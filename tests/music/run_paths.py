"""Packed player: inherited cwd, trailing command spaces and missing paths."""
from harness import MusicCPU, command

c=MusicCPU();c.until(lambda:c.prompt_count==1)
c.run_program('music-player','music > ')
out=command(c,'open music/x-cool.mid   ','music > ')
assert 'Error:' not in out and 'File not found:' not in out,out
command(c,'play','music > ')
c.until(lambda:bool(c.midi_active),limit=1000000)
command(c,'stop','music > ');c.command_done('q')

c.command_done('cd music')
c.run_program('music-player','music > ')
out=command(c,'open music/x-cool.mid','music > ')
assert 'File not found: music/x-cool.mid' in out,out
for path in ('x-cool.mid','./x-cool.mid','../music/x-cool.mid',
             '~/music/x-cool.mid','/home/leowmx/music/x-cool.mid'):
    out=command(c,'open '+path+'  ','music > ')
    assert 'Error:' not in out and 'File not found:' not in out,(path,out)
    out=command(c,'status','music > ')
    assert 'events;' in out and 'no score' not in out,out
c.command_done('q')
print('PASS player relative/absolute/home paths, inherited cwd, trailing spaces, missing-path diagnostic and playback')
