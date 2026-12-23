import SqPack.T5.LF.K14_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x219 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,523276,0] [0,1048063,53248,20480,852992,245888,129024,28160,61440,261632,33546176,508])
private theorem bp6s0x219 : SqPack.T5.BitTree.pass hh vv cp6s0x219 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x219 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x219 _ _ _ (by norm_num) (by norm_num) bp6s0x219
#print axioms gp6s0x219

private noncomputable def cp6s0x10d : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [0,1048063,53248,20480,852992,245888,129024,28160,61440,261632,33546176,508])
private theorem bp6s0x10d : SqPack.T5.BitTree.pass hh vv cp6s0x10d 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x10d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x10d _ _ _ (by norm_num) (by norm_num) bp6s0x10d
#print axioms gp6s0x10d

private noncomputable def cp6s0x87 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,15868])
private theorem bp6s0x87 : SqPack.T5.BitTree.pass hh vv cp6s0x87 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x87 _ _ _ (by norm_num) (by norm_num) bp6s0x87
#print axioms gp6s0x87

private noncomputable def cp6s0x44 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,523775,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x44 : SqPack.T5.BitTree.pass hh vv cp6s0x44 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x44 _ _ _ (by norm_num) (by norm_num) bp6s0x44
#print axioms gp6s0x44

private noncomputable def cp6s0x8a : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,523775,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x8a : SqPack.T5.BitTree.pass hh vv cp6s0x8a 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x8a _ _ _ (by norm_num) (by norm_num) bp6s0x8a
#print axioms gp6s0x8a

private noncomputable def cp6s0x116 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x116 : SqPack.T5.BitTree.pass hh vv cp6s0x116 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x116 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x116 _ _ _ (by norm_num) (by norm_num) bp6s0x116
#print axioms gp6s0x116

private noncomputable def cp6s0x117 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [0,1048063,61440,20480,852992,245888,129024,32256,61440,261632,33546176,392700])
private theorem bp6s0x117 : SqPack.T5.BitTree.pass hh vv cp6s0x117 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x117 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x117 _ _ _ (by norm_num) (by norm_num) bp6s0x117
#print axioms gp6s0x117

private noncomputable def cp6s0x46 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,523775,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x46 : SqPack.T5.BitTree.pass hh vv cp6s0x46 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x46 _ _ _ (by norm_num) (by norm_num) bp6s0x46
#print axioms gp6s0x46

private noncomputable def cp6s0x8e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x8e : SqPack.T5.BitTree.pass hh vv cp6s0x8e 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x8e _ _ _ (by norm_num) (by norm_num) bp6s0x8e
#print axioms gp6s0x8e

end SqPack.T5.LF.K14_65_0
