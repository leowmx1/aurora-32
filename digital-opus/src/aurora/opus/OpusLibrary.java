package aurora.opus;

import de.neemann.digital.draw.library.ComponentManager;
import de.neemann.digital.draw.library.ComponentSource;
import de.neemann.digital.draw.library.InvalidNodeException;

public final class OpusLibrary implements ComponentSource {
    @Override public void registerComponents(ComponentManager manager) throws InvalidNodeException {
        manager.addComponent("Aurora-32", OpusComponent.DESCRIPTION);
        manager.addComponent("Aurora-32", MouseComponent.DESCRIPTION);
    }
}
