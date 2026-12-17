package aurora.opus;

import de.neemann.digital.core.*;
import de.neemann.digital.core.element.ElementAttributes;

public final class MouseSmoke {
    public static void main(String[] args) throws Exception {
        MouseComponent m = new MouseComponent(new ElementAttributes());
        m.setModel(new Model());
        ObservableValue en = new ObservableValue("en",1).setValue(0);
        ObservableValue clock = new ObservableValue("C",1).setValue(0);
        m.setInputs(new ObservableValues(en,clock));
        for (int i=0;i<4;++i) {
            en.setValue((i==1 || i==2)?1:0);
            clock.setValue(i==2?1:0);
            m.readInputs();
            m.writeOutputs();
            int sample=(int)m.getOutputs().get(0).getValue();
            if (!en.getBool() ? sample!=0 :
                (sample>>>23)!=1 || (sample&1023)>=864 || ((sample>>>10)&1023)>=576)
                throw new AssertionError("Unexpected pointer status "+sample);
        }
        System.out.println("Digital mouse enable, sample, bounds, release PASS");
    }
}
