"""Strip Icarus' build-machine VPI paths from the distributed simulation."""
from pathlib import Path
import re,sys
p=Path(sys.argv[1])
text=p.read_text()
text=re.sub(r'(:vpi_module ")([^"\r\n]+)(";)',lambda m:m[1]+m[2].replace('\\','/').rsplit('/',1)[-1].removesuffix('.vpi')+m[3],text)
root=Path(__file__).resolve().parent.parent
for spelling in (str(root),root.as_posix()):text=text.replace(spelling+'\\','').replace(spelling+'/','')
p.write_text(text)
