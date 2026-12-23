import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x275 : SqPack.T5.BitTree.Cert := (.leaf [3076,110592,516224,671776,489536,261120,4053184,2091040,2080960,508544,523276,0] [0,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0x275 : SqPack.T5.BitTree.pass hh vv cp3s0x275 (25/2048) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x275 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x275 _ _ _ (by norm_num) (by norm_num) bp3s0x275
#print axioms gp3s0x275

private noncomputable def cp3s0x13b : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x13b : SqPack.T5.BitTree.pass hh vv cp3s0x13b (25/2048) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x13b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x13b _ _ _ (by norm_num) (by norm_num) bp3s0x13b
#print axioms gp3s0x13b

private noncomputable def cp3s0x9e : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x9e : SqPack.T5.BitTree.pass hh vv cp3s0x9e (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x9e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x9e _ _ _ (by norm_num) (by norm_num) bp3s0x9e
#print axioms gp3s0x9e

private noncomputable def cp3s0x9f : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x9f : SqPack.T5.BitTree.pass hh vv cp3s0x9f (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x9f _ _ _ (by norm_num) (by norm_num) bp3s0x9f
#print axioms gp3s0x9f

private noncomputable def cp3s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,506892,0] [0,129024,20544,855040,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xa0 : SqPack.T5.BitTree.pass hh vv cp3s0xa0 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xa0 _ _ _ (by norm_num) (by norm_num) bp3s0xa0
#print axioms gp3s0xa0

private noncomputable def cp3s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [64524,73728,516224,671776,489536,261120,4053184,2091040,2080960,508544,474124,0] [0,49152,20480,855040,246144,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0xa1 : SqPack.T5.BitTree.pass hh vv cp3s0xa1 (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xa1 _ _ _ (by norm_num) (by norm_num) bp3s0xa1
#print axioms gp3s0xa1

private noncomputable def cp3s0x51 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671776,489536,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,855040,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp3s0x51 : SqPack.T5.BitTree.pass hh vv cp3s0x51 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x51 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x51 _ _ _ (by norm_num) (by norm_num) bp3s0x51
#print axioms gp3s0x51

private noncomputable def cp3s0x52 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,933920,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20544,855040,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x52 : SqPack.T5.BitTree.pass hh vv cp3s0x52 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x52 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x52 _ _ _ (by norm_num) (by norm_num) bp3s0x52
#print axioms gp3s0x52

private noncomputable def cp3s0x14c : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,933920,489536,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x14c : SqPack.T5.BitTree.pass hh vv cp3s0x14c (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x14c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x14c _ _ _ (by norm_num) (by norm_num) bp3s0x14c
#print axioms gp3s0x14c

end SqPack.T5.LD.K15_65_1
