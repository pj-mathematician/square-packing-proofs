import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xbd : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xbd : SqPack.T5.BitTree.pass hh vv cp3s0xbd (17/1024) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xbd _ _ _ (by norm_num) (by norm_num) bp3s0xbd
#print axioms gp3s0xbd

private noncomputable def cp3s0x5f : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,933920,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x5f : SqPack.T5.BitTree.pass hh vv cp3s0x5f (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x5f _ _ _ (by norm_num) (by norm_num) bp3s0x5f
#print axioms gp3s0x5f

private noncomputable def cp3s0x60 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124,0] [0,129024,20544,855040,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x60 : SqPack.T5.BitTree.pass hh vv cp3s0x60 (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x60 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x60 _ _ _ (by norm_num) (by norm_num) bp3s0x60
#print axioms gp3s0x60

private noncomputable def cp3s0x61 : SqPack.T5.BitTree.Cert := (.leaf [64524,73728,516224,671776,489536,261120,4053184,2091040,2080832,508544,523276,0] [0,49152,20480,855040,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0x61 : SqPack.T5.BitTree.pass hh vv cp3s0x61 (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x61 _ _ _ (by norm_num) (by norm_num) bp3s0x61
#print axioms gp3s0x61

private noncomputable def cp3s0x62 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,258048,20544,986112,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x62 : SqPack.T5.BitTree.pass hh vv cp3s0x62 (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x62 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x62 _ _ _ (by norm_num) (by norm_num) bp3s0x62
#print axioms gp3s0x62

private noncomputable def cp3s0x18c : SqPack.T5.BitTree.Cert := (.leaf [31756,106496,516224,671776,489536,261120,4053184,2091040,2080960,508544,523276,0] [0,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0x18c : SqPack.T5.BitTree.pass hh vv cp3s0x18c (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x18c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x18c _ _ _ (by norm_num) (by norm_num) bp3s0x18c
#print axioms gp3s0x18c

private noncomputable def cp3s0x18d : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x18d : SqPack.T5.BitTree.pass hh vv cp3s0x18d (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x18d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x18d _ _ _ (by norm_num) (by norm_num) bp3s0x18d
#print axioms gp3s0x18d

private noncomputable def cp3s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [15364,73728,516096,671776,489472,261120,4053120,2091040,2080832,508544,523276,0] [0,49152,20480,852992,245888,63488,28160,61440,196096,33541568,523772,0])
private theorem bp3s0xc7 : SqPack.T5.BitTree.pass hh vv cp3s0xc7 (5/256) (23/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xc7 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xc7 _ _ _ (by norm_num) (by norm_num) bp3s0xc7
#print axioms gp3s0xc7

private noncomputable def cp3s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,933920,489536,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp3s0xc8 : SqPack.T5.BitTree.pass hh vv cp3s0xc8 (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xc8 _ _ _ (by norm_num) (by norm_num) bp3s0xc8
#print axioms gp3s0xc8

end SqPack.T5.LD.K15_65_1
