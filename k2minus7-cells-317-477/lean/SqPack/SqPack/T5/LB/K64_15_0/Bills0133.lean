import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,64524])
private theorem bp7s0x4e1 : SqPack.T5.BitTree.pass hh vv cp7s0x4e1 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4e1 _ _ _ (by norm_num) (by norm_num) bp7s0x4e1
#print axioms gp7s0x4e1

private noncomputable def cp7s0x271 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,64524])
private theorem bp7s0x271 : SqPack.T5.BitTree.pass hh vv cp7s0x271 (1/1024) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x271 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x271 _ _ _ (by norm_num) (by norm_num) bp7s0x271
#print axioms gp7s0x271

private noncomputable def cp7s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,392192,33546176,4190716,0] [0,523276,110592,516224,671776,489536,261120,4053184,2091040,2080960,516736,64524])
private theorem bp7s0x139 : SqPack.T5.BitTree.pass hh vv cp7s0x139 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x139 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x139 _ _ _ (by norm_num) (by norm_num) bp7s0x139
#print axioms gp7s0x139

private noncomputable def cp7s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x9d : SqPack.T5.BitTree.pass hh vv cp7s0x9d (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x9d _ _ _ (by norm_num) (by norm_num) bp7s0x9d
#print axioms gp7s0x9d

private noncomputable def cp7s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x13c : SqPack.T5.BitTree.pass hh vv cp7s0x13c (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x13c _ _ _ (by norm_num) (by norm_num) bp7s0x13c
#print axioms gp7s0x13c

private noncomputable def cp7s0x4f4 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,506892,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,64524])
private theorem bp7s0x4f4 : SqPack.T5.BitTree.pass hh vv cp7s0x4f4 (1/1024) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4f4 _ _ _ (by norm_num) (by norm_num) bp7s0x4f4
#print axioms gp7s0x4f4

private noncomputable def cp7s0x9ea : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,506892,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x9ea : SqPack.T5.BitTree.pass hh vv cp7s0x9ea (1/1024) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x9ea : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x9ea _ _ _ (by norm_num) (by norm_num) bp7s0x9ea
#print axioms gp7s0x9ea

private noncomputable def cp7s0x9eb : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,474124,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x9eb : SqPack.T5.BitTree.pass hh vv cp7s0x9eb (1/1024) (1/512) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x9eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x9eb _ _ _ (by norm_num) (by norm_num) bp7s0x9eb
#print axioms gp7s0x9eb

private noncomputable def cp7s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,474124,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x27b : SqPack.T5.BitTree.pass hh vv cp7s0x27b (1/1024) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x27b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x27b _ _ _ (by norm_num) (by norm_num) bp7s0x27b
#print axioms gp7s0x27b

end SqPack.T5.LB.K64_15_0
