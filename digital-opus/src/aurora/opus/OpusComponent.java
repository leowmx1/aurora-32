package aurora.opus;

import de.neemann.digital.core.Model;
import de.neemann.digital.core.ModelEventType;
import de.neemann.digital.core.Node;
import de.neemann.digital.core.NodeException;
import de.neemann.digital.core.ObservableValue;
import de.neemann.digital.core.ObservableValues;
import de.neemann.digital.core.element.Element;
import de.neemann.digital.core.element.ElementAttributes;
import de.neemann.digital.core.element.ElementTypeDescription;
import de.neemann.digital.core.element.Keys;
import static de.neemann.digital.core.element.PinInfo.input;

public final class OpusComponent extends Node implements Element {
    static final ElementTypeDescription DESCRIPTION =
            new ElementTypeDescription(OpusComponent.class,
                    input("A"), input("Din"), input("CS"), input("WE"), input("OE"),
                    input("C").setClock()).addAttribute(Keys.ROTATE).addAttribute(Keys.LABEL);

    private final ObservableValue dout = new ObservableValue("Dout", 32);
    private final OpusDevice device = new OpusDevice();
    private ObservableValue address, din, cs, we, oe, clock;
    private boolean lastClock, drive;
    private int result;

    public OpusComponent(ElementAttributes attributes) { super(true); }

    @Override public void setInputs(ObservableValues inputs) throws NodeException {
        address = inputs.get(0).checkBits(3, this).addObserverToValue(this);
        din = inputs.get(1).checkBits(32, this);
        cs = inputs.get(2).checkBits(1, this).addObserverToValue(this);
        we = inputs.get(3).checkBits(1, this);
        oe = inputs.get(4).checkBits(1, this).addObserverToValue(this);
        clock = inputs.get(5).checkBits(1, this).addObserverToValue(this);
    }

    @Override public void registerNodes(Model model) {
        super.registerNodes(model);
        model.addObserver(event -> device.reset(), ModelEventType.CLOSED);
    }

    @Override public ObservableValues getOutputs() { return new ObservableValues(dout); }

    @Override public void readInputs() {
        int reg = (int) address.getValueHighZIsZero();
        boolean selected = cs.getBool();
        boolean high = clock.getBool();
        if (high && !lastClock && selected && we.getBool())
            device.write(reg, (int) din.getValue());
        lastClock = high;
        drive = selected && oe.getBool() && (reg == 3 || reg == 4);
        if (drive) result = device.read(reg);
    }

    @Override public void writeOutputs() {
        if (drive) dout.setValue(result);
        else dout.setToHighZ();
    }
}
