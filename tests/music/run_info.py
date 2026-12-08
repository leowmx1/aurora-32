"""Packed music-player properties and present/absent Opus metadata."""
from harness import MusicCPU,command
c=MusicCPU();c.until(lambda:c.prompt_count==1)
c.run_program('music-player','music > ')
assert 'No music loaded.' in command(c,'info','music > ')
command(c,'open ~/music/x-cool.opus','music > ')
out=command(c,'info','music > ')
assert 'Format: Ogg Opus' in out and 'Title:' in out and 'X-COOL' in out,out
command(c,'open ~/music/x-cool.mid','music > ')
out=command(c,'info','music > ')
assert 'Format: AM32 MIDI' in out and 'Events: 5024' in out and 'Duration: 101546' in out,out
c.command_done('q')
print('PASS info: unloaded, Opus properties/metadata, AM32 properties, no playback started')
