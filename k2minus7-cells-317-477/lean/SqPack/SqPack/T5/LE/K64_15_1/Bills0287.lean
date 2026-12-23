import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x8c3 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,11276])
private theorem bp7s0x8c3 : SqPack.T5.BitTree.pass hh vv cp7s0x8c3 (19/2048) (11/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x8c3 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8c3 _ _ _ (by norm_num) (by norm_num) bp7s0x8c3
#print axioms gp7s0x8c3

private noncomputable def cp7s0x2310 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x2310 : SqPack.T5.BitTree.pass hh vv cp7s0x2310 (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2310 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2310 _ _ _ (by norm_num) (by norm_num) bp7s0x2310
#print axioms gp7s0x2310

private noncomputable def cp7s0x2311 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,15372])
private theorem bp7s0x2311 : SqPack.T5.BitTree.pass hh vv cp7s0x2311 (19/2048) (11/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2311 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2311 _ _ _ (by norm_num) (by norm_num) bp7s0x2311
#print axioms gp7s0x2311

private noncomputable def cp7s0x1189 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0x1189 : SqPack.T5.BitTree.pass hh vv cp7s0x1189 (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1189 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1189 _ _ _ (by norm_num) (by norm_num) bp7s0x1189
#print axioms gp7s0x1189

private noncomputable def cp7s0x8c5 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x8c5 : SqPack.T5.BitTree.pass hh vv cp7s0x8c5 (19/2048) (11/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x8c5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8c5 _ _ _ (by norm_num) (by norm_num) bp7s0x8c5
#print axioms gp7s0x8c5

private noncomputable def cp7s0x463 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110656,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp7s0x463 : SqPack.T5.BitTree.pass hh vv cp7s0x463 (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x463 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x463 _ _ _ (by norm_num) (by norm_num) bp7s0x463
#print axioms gp7s0x463

private noncomputable def cp7s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110592,516288,671776,489536,261120,4053184,2091040,2080960,516224,15372])
private theorem bp7s0x119 : SqPack.T5.BitTree.pass hh vv cp7s0x119 (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x119 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x119 _ _ _ (by norm_num) (by norm_num) bp7s0x119
#print axioms gp7s0x119

private noncomputable def cp7s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0x8d : SqPack.T5.BitTree.pass hh vv cp7s0x8d (19/2048) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8d _ _ _ (by norm_num) (by norm_num) bp7s0x8d
#print axioms gp7s0x8d

private noncomputable def cp7s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x8e : SqPack.T5.BitTree.pass hh vv cp7s0x8e (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8e _ _ _ (by norm_num) (by norm_num) bp7s0x8e
#print axioms gp7s0x8e

end SqPack.T5.LE.K64_15_1
