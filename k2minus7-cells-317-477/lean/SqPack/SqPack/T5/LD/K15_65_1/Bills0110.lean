import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,12352,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,98304] [252,63488,20480,851968,245760,129024,32256,61440,261632,33541568,1048060,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (1/128) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,65536] [252,129024,20480,984064,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp2s0x74 : SqPack.T5.BitTree.pass hh vv cp2s0x74 (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0x74 _ _ _ (by norm_num) (by norm_num) bp2s0x74
#print axioms gp2s0x74

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,12352,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,98304] [252,129024,20480,852992,245888,129024,32256,61440,261632,33541568,1048060,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,12352,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,98304] [252,129024,20480,851968,245760,129024,32256,61440,261632,33541568,1048060,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,65536] [252,129024,20480,852992,245888,129024,32256,61440,261632,33541568,1048060,0])
private theorem bp2s0xf0 : SqPack.T5.BitTree.pass hh vv cp2s0xf0 (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0xf0 _ _ _ (by norm_num) (by norm_num) bp2s0xf0
#print axioms gp2s0xf0

private noncomputable def cp2s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,65536] [1276,129024,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp2s0xf1 : SqPack.T5.BitTree.pass hh vv cp2s0xf1 (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0xf1 _ _ _ (by norm_num) (by norm_num) bp2s0xf1
#print axioms gp2s0xf1

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,45120,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,98304] [1276,129024,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,12352,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,98304] [252,129024,20480,852992,245888,129024,32256,61440,1310208,33542080,1048060,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,65536] [1276,129024,20480,984064,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp2s0xf8 : SqPack.T5.BitTree.pass hh vv cp2s0xf8 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp2s0xf8 _ _ _ (by norm_num) (by norm_num) bp2s0xf8
#print axioms gp2s0xf8

end SqPack.T5.LD.K15_65_1
