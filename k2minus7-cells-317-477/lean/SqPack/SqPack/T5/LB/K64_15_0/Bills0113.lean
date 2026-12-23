import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x10fb : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,15372])
private theorem bp7s0x10fb : SqPack.T5.BitTree.pass hh vv cp7s0x10fb (1/2048) (1/1024) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x10fb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x10fb _ _ _ (by norm_num) (by norm_num) bp7s0x10fb
#print axioms gp7s0x10fb

private noncomputable def cp7s0x43f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516288,933920,489536,261120,4053120,2091040,2080960,516224,15372])
private theorem bp7s0x43f : SqPack.T5.BitTree.pass hh vv cp7s0x43f (1/2048) (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x43f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x43f _ _ _ (by norm_num) (by norm_num) bp7s0x43f
#print axioms gp7s0x43f

private noncomputable def cp7s0x880 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0x880 : SqPack.T5.BitTree.pass hh vv cp7s0x880 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x880 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x880 _ _ _ (by norm_num) (by norm_num) bp7s0x880
#print axioms gp7s0x880

private noncomputable def cp7s0x1102 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp7s0x1102 : SqPack.T5.BitTree.pass hh vv cp7s0x1102 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1102 _ _ _ (by norm_num) (by norm_num) bp7s0x1102
#print axioms gp7s0x1102

private noncomputable def cp7s0x2206 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x2206 : SqPack.T5.BitTree.pass hh vv cp7s0x2206 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2206 _ _ _ (by norm_num) (by norm_num) bp7s0x2206
#print axioms gp7s0x2206

private noncomputable def cp7s0x440e : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x440e : SqPack.T5.BitTree.pass hh vv cp7s0x440e 0 (1/2048) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x440e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x440e _ _ _ (by norm_num) (by norm_num) bp7s0x440e
#print axioms gp7s0x440e

private noncomputable def cp7s0x881e : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x881e : SqPack.T5.BitTree.pass hh vv cp7s0x881e 0 (1/2048) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-57/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x881e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-57/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x881e _ _ _ (by norm_num) (by norm_num) bp7s0x881e
#print axioms gp7s0x881e

private noncomputable def cp7s0x881f : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,11276])
private theorem bp7s0x881f : SqPack.T5.BitTree.pass hh vv cp7s0x881f 0 (1/2048) ⟨⟨(13/2), (-57/128)⟩, ⟨(13/2), (-7/16)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x881f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-57/128)⟩, ⟨(13/2), (-7/16)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x881f _ _ _ (by norm_num) (by norm_num) bp7s0x881f
#print axioms gp7s0x881f

private noncomputable def cp7s0x1104 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x1104 : SqPack.T5.BitTree.pass hh vv cp7s0x1104 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-31/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-31/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1104 _ _ _ (by norm_num) (by norm_num) bp7s0x1104
#print axioms gp7s0x1104

end SqPack.T5.LB.K64_15_0
