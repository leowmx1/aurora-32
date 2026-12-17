package aurora.opus;

import de.neemann.digital.core.*;
import de.neemann.digital.core.element.*;
import static de.neemann.digital.core.element.PinInfo.input;

/** Clocked point snapshot. D is a normal output: use a separate bus driver. */
public final class MouseComponent extends Node implements Element {
    static final ElementTypeDescription DESCRIPTION = new ElementTypeDescription(
        MouseComponent.class, input("en"), input("C").setClock())
        .addAttribute(Keys.ROTATE).addAttribute(Keys.LABEL);
    private final ObservableValue data = new ObservableValue("D", 32);
    private ObservableValue enable, clock;
    private boolean selected, high;
    private int value;

    public MouseComponent(ElementAttributes attributes) { super(true); }

    @Override public void setInputs(ObservableValues inputs) throws NodeException {
        enable = inputs.get(0).checkBits(1, this).addObserverToValue(this);
        clock = inputs.get(1).checkBits(1, this).addObserverToValue(this);
    }

    @Override public ObservableValues getOutputs() { return new ObservableValues(data); }

    @Override public void readInputs() {
        boolean en = enable.getBool(), c = clock.getBool();
        if (!en) value = 0;
        else if (!selected || (c && !high)) value = DesktopMouse.read();
        selected = en;
        high = c;
    }

    @Override public void writeOutputs() { data.setValue(value); }
}
