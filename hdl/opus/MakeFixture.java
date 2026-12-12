import de.neemann.digital.core.element.Keys;
import de.neemann.digital.draw.elements.*;
import de.neemann.digital.draw.graphics.Vector;
import de.neemann.digital.draw.library.ElementLibrary;
import de.neemann.digital.draw.shapes.ShapeFactory;
import java.io.File;

/** Build a .dig with the real plugin pin layout, then export it normally. */
public class MakeFixture {
    public static void main(String[] args) throws Exception {
        ElementLibrary library = new ElementLibrary().registerComponentSource(new aurora.opus.OpusLibrary());
        library.setRootFilePath(new File(args[0]).getParentFile());
        ShapeFactory shapes = new ShapeFactory(library);
        Circuit circuit = new Circuit();
        VisualElement opus = new VisualElement("OpusComponent").setPos(new Vector(240,200)).setShapeFactory(shapes);
        circuit.add(opus);
        for (Pin p : opus.getPins()) {
            boolean input = p.getDirection() == Pin.Direction.input;
            String name = p.getName();
            int bits = name.equals("A") ? 3 : (name.equals("Din") || name.equals("Dout")) ? 32 : 1;
            Vector pos = p.getPos().add(new Vector(input ? -100 : 100,0));
            VisualElement port = new VisualElement(input ? "In" : "Out").setPos(pos).setShapeFactory(shapes);
            port.getElementAttributes().set(Keys.LABEL, name).setBits(bits);
            circuit.add(port);
            circuit.add(new Wire(pos, p.getPos()));
        }
        circuit.save(new File(args[0]));
    }
}
