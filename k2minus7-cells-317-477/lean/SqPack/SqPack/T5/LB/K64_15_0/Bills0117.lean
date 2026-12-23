import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x110a1 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp7s0x110a1 : SqPack.T5.BitTree.pass hh vv cp7s0x110a1 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x110a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x110a1 _ _ _ (by norm_num) (by norm_num) bp7s0x110a1
#print axioms gp7s0x110a1

private noncomputable def cp7s0x8851 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,31756])
private theorem bp7s0x8851 : SqPack.T5.BitTree.pass hh vv cp7s0x8851 0 (1/2048) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8851 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8851 _ _ _ (by norm_num) (by norm_num) bp7s0x8851
#print axioms gp7s0x8851

private noncomputable def cp7s0x4429 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,31756])
private theorem bp7s0x4429 : SqPack.T5.BitTree.pass hh vv cp7s0x4429 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4429 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4429 _ _ _ (by norm_num) (by norm_num) bp7s0x4429
#print axioms gp7s0x4429

private noncomputable def cp7s0x2215 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,31756])
private theorem bp7s0x2215 : SqPack.T5.BitTree.pass hh vv cp7s0x2215 0 (1/2048) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2215 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2215 _ _ _ (by norm_num) (by norm_num) bp7s0x2215
#print axioms gp7s0x2215

private noncomputable def cp7s0x110b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,31756])
private theorem bp7s0x110b : SqPack.T5.BitTree.pass hh vv cp7s0x110b 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x110b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x110b _ _ _ (by norm_num) (by norm_num) bp7s0x110b
#print axioms gp7s0x110b

private noncomputable def cp7s0x443 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x443 : SqPack.T5.BitTree.pass hh vv cp7s0x443 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x443 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x443 _ _ _ (by norm_num) (by norm_num) bp7s0x443
#print axioms gp7s0x443

private noncomputable def cp7s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0x111 : SqPack.T5.BitTree.pass hh vv cp7s0x111 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x111 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x111 _ _ _ (by norm_num) (by norm_num) bp7s0x111
#print axioms gp7s0x111

private noncomputable def cp7s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp7s0x112 : SqPack.T5.BitTree.pass hh vv cp7s0x112 0 (1/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x112 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x112 _ _ _ (by norm_num) (by norm_num) bp7s0x112
#print axioms gp7s0x112

private noncomputable def cp7s0x226 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516288,933920,489472,261120,4053120,2091040,2080960,516224,31756])
private theorem bp7s0x226 : SqPack.T5.BitTree.pass hh vv cp7s0x226 0 (1/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x226 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x226 _ _ _ (by norm_num) (by norm_num) bp7s0x226
#print axioms gp7s0x226

end SqPack.T5.LB.K64_15_0
