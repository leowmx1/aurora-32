import de.neemann.digital.draw.elements.Circuit;
import de.neemann.digital.draw.library.ElementLibrary;
import de.neemann.digital.draw.library.ComponentSource;
import de.neemann.digital.draw.shapes.ShapeFactory;
import de.neemann.digital.hdl.printer.CodePrinterStr;
import de.neemann.digital.hdl.verilog2.VerilogGenerator;
import de.neemann.digital.hdl.vhdl2.VHDLGenerator;
import java.io.File;
import java.nio.file.Files;
import java.nio.charset.StandardCharsets;

/** Headless exporter: no simulation, no writes to the input circuit. */
public class ExportCircuit {
    public static void main(String[] args) throws Exception {
        File source = new File(args[0]);
        ElementLibrary library = new ElementLibrary();
        if (args.length > 3)
            library.registerComponentSource((ComponentSource) Class.forName(args[3]).newInstance());
        library.setRootFilePath(source.getParentFile());
        Circuit circuit = Circuit.loadCircuit(source, new ShapeFactory(library));
        CodePrinterStr out = new CodePrinterStr();
        if (args[1].equals("vhdl"))
            new VHDLGenerator(library, out).export(circuit);
        else
            new VerilogGenerator(library, out).export(circuit);
        Files.write(new File(args[2]).toPath(), out.toString().getBytes(StandardCharsets.UTF_8));
        System.out.println("Exported " + args[1] + ": " + args[2]);
    }
}
