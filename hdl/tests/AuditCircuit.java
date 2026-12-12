import de.neemann.digital.draw.elements.Circuit;
import de.neemann.digital.draw.library.*;
import de.neemann.digital.draw.shapes.ShapeFactory;
import de.neemann.digital.hdl.model2.*;
import java.io.File;
import java.util.TreeSet;

/** Report remaining template gaps without replacing any peripheral by a stub. */
public class AuditCircuit {
    public static void main(String[] args) throws Exception {
        File file = new File(args[0]);
        ElementLibrary library = new ElementLibrary();
        if (args.length > 1)
            library.registerComponentSource((ComponentSource)Class.forName(args[1]).newInstance());
        library.setRootFilePath(file.getParentFile());
        Circuit circuit = Circuit.loadCircuit(file, new ShapeFactory(library));
        HDLModel model = new HDLModel(library).create(circuit, null);
        TreeSet<String> missing = new TreeSet<>();
        int buses = 0;
        for (HDLCircuit c : model) {
            for (HDLNet n : c.getNets()) if (n.isMultiDriven()) buses++;
            for (HDLNode n : c.getNodes()) {
                if (!(n instanceof HDLNodeBuildIn) || n instanceof HDLNodeCustom) continue;
                String name = n.getElementName();
                ClassLoader loader = library.getElementType(name).getClassLoader();
                for (String format : new String[]{"verilog", "vhdl"}) {
                    String path = format + "/DIG_" + name + (format.equals("vhdl") ? ".tem" : ".v");
                    if (loader.getResource(path) == null) missing.add(path);
                }
            }
        }
        System.out.println("Model accepted; resolved multi-driver nets: " + buses);
        for (String path : missing) System.out.println("MISSING " + path);
    }
}
