import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x402d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522336,261120,4053184,2091040,2081472,516736,67588] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x402d : SqPack.T5.BitTree.pass hh vv cp5s0x402d 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x402d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x402d _ _ _ (by norm_num) (by norm_num) bp5s0x402d
#print axioms gp5s0x402d

private noncomputable def cp5s0x2017 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489536,261120,4053184,2091040,2081472,516736,4] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2017 : SqPack.T5.BitTree.pass hh vv cp5s0x2017 0 (1/2048) ⟨⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2017 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2017 _ _ _ (by norm_num) (by norm_num) bp5s0x2017
#print axioms gp5s0x2017

private noncomputable def cp5s0x403 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,72716] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x403 : SqPack.T5.BitTree.pass hh vv cp5s0x403 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x403 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x403 _ _ _ (by norm_num) (by norm_num) bp5s0x403
#print axioms gp5s0x403

private noncomputable def cp5s0x404 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,4] [0,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp5s0x404 : SqPack.T5.BitTree.pass hh vv cp5s0x404 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x404 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x404 _ _ _ (by norm_num) (by norm_num) bp5s0x404
#print axioms gp5s0x404

private noncomputable def cp5s0x1014 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,4] [0,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp5s0x1014 : SqPack.T5.BitTree.pass hh vv cp5s0x1014 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1014 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1014 _ _ _ (by norm_num) (by norm_num) bp5s0x1014
#print axioms gp5s0x1014

private noncomputable def cp5s0x202a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,522320,261120,4053184,2091040,2081472,516736,4] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x202a : SqPack.T5.BitTree.pass hh vv cp5s0x202a 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x202a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x202a _ _ _ (by norm_num) (by norm_num) bp5s0x202a
#print axioms gp5s0x202a

private noncomputable def cp5s0x202b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516224,67588] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x202b : SqPack.T5.BitTree.pass hh vv cp5s0x202b 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x202b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x202b _ _ _ (by norm_num) (by norm_num) bp5s0x202b
#print axioms gp5s0x202b

private noncomputable def cp5s0x80b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516224,671776,489536,261120,4053184,2091040,2080960,516224,4] [0,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp5s0x80b : SqPack.T5.BitTree.pass hh vv cp5s0x80b 0 (1/2048) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x80b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x80b _ _ _ (by norm_num) (by norm_num) bp5s0x80b
#print axioms gp5s0x80b

private noncomputable def cp5s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516096,671776,489472,261120,4053120,2091040,2080960,516224,4] [0,53248,20480,852992,245888,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp5s0x203 : SqPack.T5.BitTree.pass hh vv cp5s0x203 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x203 _ _ _ (by norm_num) (by norm_num) bp5s0x203
#print axioms gp5s0x203

end SqPack.T5.LK.K15_64_0
