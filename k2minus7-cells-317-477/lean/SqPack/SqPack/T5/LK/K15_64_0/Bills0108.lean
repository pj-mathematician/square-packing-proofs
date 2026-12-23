import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,465932] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x57 : SqPack.T5.BitTree.pass hh vv cp5s0x57 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x57 _ _ _ (by norm_num) (by norm_num) bp5s0x57
#print axioms gp5s0x57

private noncomputable def cp5s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [0,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x160 : SqPack.T5.BitTree.pass hh vv cp5s0x160 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x160 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x160 _ _ _ (by norm_num) (by norm_num) bp5s0x160
#print axioms gp5s0x160

private noncomputable def cp5s0x584 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x584 : SqPack.T5.BitTree.pass hh vv cp5s0x584 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x584 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x584 _ _ _ (by norm_num) (by norm_num) bp5s0x584
#print axioms gp5s0x584

private noncomputable def cp5s0xb0a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xb0a : SqPack.T5.BitTree.pass hh vv cp5s0xb0a (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xb0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xb0a _ _ _ (by norm_num) (by norm_num) bp5s0xb0a
#print axioms gp5s0xb0a

private noncomputable def cp5s0xb0b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xb0b : SqPack.T5.BitTree.pass hh vv cp5s0xb0b (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb0b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xb0b _ _ _ (by norm_num) (by norm_num) bp5s0xb0b
#print axioms gp5s0xb0b

private noncomputable def cp5s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2c3 : SqPack.T5.BitTree.pass hh vv cp5s0x2c3 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2c3 _ _ _ (by norm_num) (by norm_num) bp5s0x2c3
#print axioms gp5s0x2c3

private noncomputable def cp5s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xb1 : SqPack.T5.BitTree.pass hh vv cp5s0xb1 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xb1 _ _ _ (by norm_num) (by norm_num) bp5s0xb1
#print axioms gp5s0xb1

private noncomputable def cp5s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xb2 : SqPack.T5.BitTree.pass hh vv cp5s0xb2 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xb2 _ _ _ (by norm_num) (by norm_num) bp5s0xb2
#print axioms gp5s0xb2

private noncomputable def cp5s0x166 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x166 : SqPack.T5.BitTree.pass hh vv cp5s0x166 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x166 _ _ _ (by norm_num) (by norm_num) bp5s0x166
#print axioms gp5s0x166

end SqPack.T5.LK.K15_64_0
