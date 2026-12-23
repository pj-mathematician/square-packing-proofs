import SqPack.T5.LA.K66_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K66_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,253952,33553920,65408,16320,1044480,262016,8357824,266272640,262142,0] [360448,507904,16770944,2081504,4193296,4186336,1831136,1048336,1034240,523788,231424,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 0 (1/128) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,253952,33553920,65408,16320,1044480,130944,8356800,236912512,261630,2048] [114688,507904,15722368,2080992,4193280,4186144,1831136,1047824,1034240,523788,32768,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,3712,253952,100662784,65408,16320,1044480,262016,8357824,253689728,261630,2048] [114688,507904,15722368,2080992,4193296,4186144,1831136,1048336,1034240,523788,32768,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 (1/256) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [131070,3968,253952,134217216,327552,81856,1044480,1965952,8356800,253689728,785918,0] [0,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,229376,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [8190,3968,253952,134217216,327552,81856,1044480,2080640,8357824,253689728,786430,0] [0,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,231424,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [1022,3968,253952,134217216,327552,81856,1044480,1965952,8356800,236912512,785918,0] [0,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,229376,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c 0 (1/256) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [1022,3968,253952,134217216,327552,81856,1044480,1965952,8356800,253689728,785918,0] [0,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,229376,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (1/256) (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [6772,3968,253952,134217216,327552,81856,1044480,2097024,8357824,253689728,785918,0] [0,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,231424,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e 0 (1/256) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [6772,3968,253952,134217216,327552,81856,1044480,2097024,8357824,262078336,1048574,0] [0,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,231424,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (1/256) (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

end SqPack.T5.LA.K66_35_0
