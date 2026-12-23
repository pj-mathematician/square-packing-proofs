import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x415 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0] [0,523276,110592,516096,933920,489472,261120,4053120,2091040,2080960,516224,3084])
private theorem bp7s0x415 : SqPack.T5.BitTree.pass hh vv cp7s0x415 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x415 _ _ _ (by norm_num) (by norm_num) bp7s0x415
#print axioms gp7s0x415

private noncomputable def cp7s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x20b : SqPack.T5.BitTree.pass hh vv cp7s0x20b 0 (1/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x20b _ _ _ (by norm_num) (by norm_num) bp7s0x20b
#print axioms gp7s0x20b

private noncomputable def cp7s0x20c0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,1036])
private theorem bp7s0x20c0 : SqPack.T5.BitTree.pass hh vv cp7s0x20c0 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x20c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x20c0 _ _ _ (by norm_num) (by norm_num) bp7s0x20c0
#print axioms gp7s0x20c0

private noncomputable def cp7s0x8304 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,1036])
private theorem bp7s0x8304 : SqPack.T5.BitTree.pass hh vv cp7s0x8304 0 (1/2048) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8304 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8304 _ _ _ (by norm_num) (by norm_num) bp7s0x8304
#print axioms gp7s0x8304

private noncomputable def cp7s0x8305 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0x8305 : SqPack.T5.BitTree.pass hh vv cp7s0x8305 0 (1/2048) ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8305 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8305 _ _ _ (by norm_num) (by norm_num) bp7s0x8305
#print axioms gp7s0x8305

private noncomputable def cp7s0x4183 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x4183 : SqPack.T5.BitTree.pass hh vv cp7s0x4183 0 (1/2048) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4183 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4183 _ _ _ (by norm_num) (by norm_num) bp7s0x4183
#print axioms gp7s0x4183

private noncomputable def cp7s0x1061 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x1061 : SqPack.T5.BitTree.pass hh vv cp7s0x1061 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1061 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1061 _ _ _ (by norm_num) (by norm_num) bp7s0x1061
#print axioms gp7s0x1061

private noncomputable def cp7s0x831 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0x831 : SqPack.T5.BitTree.pass hh vv cp7s0x831 0 (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x831 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x831 _ _ _ (by norm_num) (by norm_num) bp7s0x831
#print axioms gp7s0x831

private noncomputable def cp7s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x419 : SqPack.T5.BitTree.pass hh vv cp7s0x419 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x419 _ _ _ (by norm_num) (by norm_num) bp7s0x419
#print axioms gp7s0x419

end SqPack.T5.LB.K64_15_0
