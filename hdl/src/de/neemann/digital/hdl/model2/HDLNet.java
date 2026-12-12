/*
 * Copyright (c) 2018 Helmut Neemann.
 * Use of this source code is governed by the GPL v3 license
 * that can be found in the LICENSE file.
 */
package de.neemann.digital.hdl.model2;

import de.neemann.digital.hdl.model2.expression.ExprConstant;
import de.neemann.digital.hdl.printer.CodePrinter;

import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Collections;

/**
 * Represents a net.
 * A resolved net may have several tri-state drivers and several readers.
 */
public class HDLNet implements Printable, HasName {
    private final boolean userNamed;
    private final ArrayList<HDLPort> inputs;
    private final ArrayList<HDLPort> inOutputs;
    private String name;
    private HDLPort output;
    private final ArrayList<HDLPort> drivers = new ArrayList<>();
    private boolean needsVariable = true;
    private boolean isInput;

    /**
     * Creates a new net
     *
     * @param name the nets name
     */
    public HDLNet(String name) {
        this.name = name;
        inputs = new ArrayList<>();
        inOutputs = new ArrayList<>();
        userNamed = name != null;
    }

    /**
     * @return true if this net is named by a tunnel
     */
    public boolean isUserNamed() {
        return userNamed;
    }

    /**
     * Adds a port to this net.
     *
     * @param hdlPort the port to add
     * @throws HDLException HDLException
     */
    public void addPort(HDLPort hdlPort) throws HDLException {
        switch (hdlPort.getDirection()) {
            case OUT:
                // Parents are attached after ports, so validate in HDLCircuit.
                if (!drivers.contains(hdlPort))
                    drivers.add(hdlPort);
                if (output == null)
                    output = hdlPort;
                break;
            case IN:
                inputs.add(hdlPort);
                break;
            case INOUT:
                inOutputs.add(hdlPort);
                break;
        }
    }

    /**
     * @return the inputs which are connected to this net.
     */
    public ArrayList<HDLPort> getInputs() {
        return inputs;
    }

    /**
     * @return the output which defines the nets value
     */
    public HDLPort getOutput() {
        return output;
    }

    public List<HDLPort> getDrivers() {
        return Collections.unmodifiableList(drivers);
    }

    public boolean isMultiDriven() {
        return drivers.size() > 1;
    }

    void validateDrivers() throws HDLException {
        if (!isMultiDriven())
            return;
        for (HDLPort p : drivers) {
            if (p.getBits() != output.getBits())
                throw new HDLException("Tri-state bus width mismatch on " + name
                        + ": " + output + " and " + p);
            if (!isTriStateDriver(p, new HashSet<HDLPort>()))
                throw new HDLException("Multiple outputs on " + name
                        + ": driver is not a supported tri-state output: "
                        + (p.getParent() == null ? "input pin" : p.getParent().getElementName())
                        + "." + p.getName());
        }
    }

    private static boolean isTriStateNet(HDLNet net, HashSet<HDLPort> path) {
        if (net == null || net.drivers.isEmpty())
            return false;
        for (HDLPort p : net.drivers)
            if (!isTriStateDriver(p, path))
                return false;
        return true;
    }

    private static boolean isTriStateDriver(HDLPort p, HashSet<HDLPort> path) {
        if (!path.add(p))
            return false;
        try {
            HDLNode n = p.getParent();
            if (n == null)
                return false;
            if (n instanceof HDLNodeCustom) {
                for (HDLPort out : ((HDLNodeCustom) n).getCircuit().getOutputs())
                    if (out.getName().equals(p.getName()))
                        return isTriStateNet(out.getNet(), path);
                return false;
            }
            String type = n.getElementName();
            // Plugins may explicitly declare a tri-state output. This does NOT
            // supply an HDL implementation or bypass missing-template errors.
            for (String declared : System.getProperty("digital.hdl.tristateOutputs", "").split(","))
                if (declared.trim().equals(type + "." + p.getName()))
                    return true;
            if ("Driver".equals(type) || "DriverInvSel".equals(type))
                return "out".equals(p.getName());
            if ("ROM".equals(type) || "RAMDualPort".equals(type)
                    || "RAMSinglePortSel".equals(type) || "EEPROM".equals(type)
                    || "GraphicCard".equals(type))
                return "D".equals(p.getName());
            if ("ROMDualPort".equals(type))
                return "D1".equals(p.getName()) || "D2".equals(p.getName());
            if ("RAMDualAccess".equals(type))
                return "1D".equals(p.getName()); // 2D is always driven!
            if (n instanceof HDLNodeSplitterOneToMany || n instanceof HDLNodeSplitterManyToOne) {
                for (HDLPort in : n.getInputs())
                    if (!isTriStateNet(in.getNet(), path))
                        return false;
                return !n.getInputs().isEmpty();
            }
            return false;
        } finally {
            path.remove(p);
        }
    }

    @Override
    public String toString() {
        return name + " (" + output + " " + inputs + ")";
    }

    void fixBits() throws HDLException {
        int bits = 0;
        if (output == null) {
            if (inOutputs.isEmpty())
                throw new HDLException("no output connected to net");
            else {
                for (HDLPort p : inOutputs) {
                    if (p.getBits() > 0) {
                        bits = p.getBits();
                        break;
                    }
                }
                if (bits == 0)
                    throw new HDLException("no bit number set for inOutputs " + inOutputs);
            }
        } else {
            bits = output.getBits();
            if (bits == 0)
                throw new HDLException("no bit number set for output " + output.getName());
        }

        for (HDLPort i : inputs)
            i.setBits(bits);

    }

    /**
     * @return the constant if this net is a constant, null otherwise
     */
    public ExprConstant isConstant() {
        if (output == null || isMultiDriven())
            return null;
        return ExprConstant.isConstant(output.getParent());
    }

    /**
     * Removes the given port from this net.
     *
     * @param p the port to remove
     */
    public void remove(HDLPort p) {
        drivers.remove(p);
        output = drivers.isEmpty() ? null : drivers.get(0);
        inputs.remove(p);
        inOutputs.remove(p);
    }

    @Override
    public void print(CodePrinter out) throws IOException {
        out.print(name).print("->").print(inputs.size());
    }

    @Override
    public String getName() {
        return name;
    }

    /**
     * Sets the name of the net
     *
     * @param name the name to use
     */
    public void setName(String name) {
        this.name = name;
    }

    void setIsInput(String name) {
        this.needsVariable = false;
        this.isInput = true;
        this.name = name;
    }

    /**
     * @return true if tins net represents a nodes input
     */
    public boolean isInput() {
        return isInput;
    }

    /**
     * @return true if this net needs a temp variable to represent the value
     */
    public boolean needsVariable() {
        return needsVariable;
    }

    void setIsOutput(String name, boolean singleRead) {
        if (singleRead) {
            this.name = name;
            needsVariable = false;
        } else
            this.name = name + "_temp";
    }

    /**
     * @return the number of bits on this net
     * @throws HDLException HDLException
     */
    public int getBits() throws HDLException {
        if (output != null)
            return output.getBits();

        for (HDLPort p : inOutputs) {
            if (p.getBits() > 0) {
                return p.getBits();
            }
        }
        throw new HDLException("no bit number set for inOutputs " + inOutputs);
    }

    /**
     * @return true if this is a clock net
     */
    public boolean isClock() {
        if (output == null)
            return false;
        return output.isClock();
    }

    /**
     * resets the output of this net
     */
    public void resetOutput() {
        drivers.clear();
        output = null;
        name = null;
    }


    /**
     * Renames this net.
     *
     * @param renaming the renaming algorithm
     */
    public void rename(HDLModel.Renaming renaming) {
        name = renaming.checkName(name);
    }

    /**
     * @return true if this is a inOut net
     */
    public boolean isInOutNet() {
        return !inOutputs.isEmpty();
    }

    /**
     * Checks whether a PinControl component is used correctly.
     *
     * @throws HDLException thrown if PinControl us used the wrong way
     */
    public void checkPinControlUsage() throws HDLException {
        if (output == null && inOutputs.size() > 0) {
            if (inputs.size() > 1)
                throw new HDLException("multiple components connected to PinControl output");
            if (inputs.size() == 1 && inputs.get(0).getParent() != null)
                throw new HDLException("only a single output is allowed on a PinControl component");
        }
    }
}
