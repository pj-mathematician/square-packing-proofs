import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x220a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x220a : SqPack.T5.BitTree.pass hh vv cp7s0x220a 0 (1/2048) ⟨⟨(13/2), (-31/64)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x220a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-31/64)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x220a _ _ _ (by norm_num) (by norm_num) bp7s0x220a
#print axioms gp7s0x220a

private noncomputable def cp7s0x220b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081472,516736,11276])
private theorem bp7s0x220b : SqPack.T5.BitTree.pass hh vv cp7s0x220b 0 (1/2048) ⟨⟨(13/2), (-31/64)⟩, ⟨(13/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x220b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-31/64)⟩, ⟨(13/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x220b _ _ _ (by norm_num) (by norm_num) bp7s0x220b
#print axioms gp7s0x220b

private noncomputable def cp7s0x4418 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x4418 : SqPack.T5.BitTree.pass hh vv cp7s0x4418 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4418 _ _ _ (by norm_num) (by norm_num) bp7s0x4418
#print axioms gp7s0x4418

private noncomputable def cp7s0x4419 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,11276])
private theorem bp7s0x4419 : SqPack.T5.BitTree.pass hh vv cp7s0x4419 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4419 _ _ _ (by norm_num) (by norm_num) bp7s0x4419
#print axioms gp7s0x4419

private noncomputable def cp7s0x220d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,15372])
private theorem bp7s0x220d : SqPack.T5.BitTree.pass hh vv cp7s0x220d 0 (1/2048) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x220d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x220d _ _ _ (by norm_num) (by norm_num) bp7s0x220d
#print axioms gp7s0x220d

private noncomputable def cp7s0x1107 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x1107 : SqPack.T5.BitTree.pass hh vv cp7s0x1107 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1107 _ _ _ (by norm_num) (by norm_num) bp7s0x1107
#print axioms gp7s0x1107

private noncomputable def cp7s0x2210 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp7s0x2210 : SqPack.T5.BitTree.pass hh vv cp7s0x2210 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2210 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2210 _ _ _ (by norm_num) (by norm_num) bp7s0x2210
#print axioms gp7s0x2210

private noncomputable def cp7s0x8844 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp7s0x8844 : SqPack.T5.BitTree.pass hh vv cp7s0x8844 0 (1/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8844 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8844 _ _ _ (by norm_num) (by norm_num) bp7s0x8844
#print axioms gp7s0x8844

private noncomputable def cp7s0x1108a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp7s0x1108a : SqPack.T5.BitTree.pass hh vv cp7s0x1108a 0 (1/2048) ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1108a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1108a _ _ _ (by norm_num) (by norm_num) bp7s0x1108a
#print axioms gp7s0x1108a

end SqPack.T5.LB.K64_15_0
