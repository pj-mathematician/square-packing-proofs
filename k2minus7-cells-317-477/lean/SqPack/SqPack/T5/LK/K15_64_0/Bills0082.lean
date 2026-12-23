import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,966688,522320,261120,4053184,2091040,2080960,516224,465932] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x20d : SqPack.T5.BitTree.pass hh vv cp5s0x20d 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x20d _ _ _ (by norm_num) (by norm_num) bp5s0x20d
#print axioms gp5s0x20d

private noncomputable def cp5s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,465932] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x107 : SqPack.T5.BitTree.pass hh vv cp5s0x107 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x107 _ _ _ (by norm_num) (by norm_num) bp5s0x107
#print axioms gp5s0x107

private noncomputable def cp5s0x420 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x420 : SqPack.T5.BitTree.pass hh vv cp5s0x420 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x420 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x420 _ _ _ (by norm_num) (by norm_num) bp5s0x420
#print axioms gp5s0x420

private noncomputable def cp5s0x1084 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x1084 : SqPack.T5.BitTree.pass hh vv cp5s0x1084 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1084 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1084 _ _ _ (by norm_num) (by norm_num) bp5s0x1084
#print axioms gp5s0x1084

private noncomputable def cp5s0x210a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x210a : SqPack.T5.BitTree.pass hh vv cp5s0x210a 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x210a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x210a _ _ _ (by norm_num) (by norm_num) bp5s0x210a
#print axioms gp5s0x210a

private noncomputable def cp5s0x210b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x210b : SqPack.T5.BitTree.pass hh vv cp5s0x210b 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x210b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x210b _ _ _ (by norm_num) (by norm_num) bp5s0x210b
#print axioms gp5s0x210b

private noncomputable def cp5s0x843 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x843 : SqPack.T5.BitTree.pass hh vv cp5s0x843 0 (1/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x843 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x843 _ _ _ (by norm_num) (by norm_num) bp5s0x843
#print axioms gp5s0x843

private noncomputable def cp5s0x211 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x211 : SqPack.T5.BitTree.pass hh vv cp5s0x211 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x211 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x211 _ _ _ (by norm_num) (by norm_num) bp5s0x211
#print axioms gp5s0x211

private noncomputable def cp5s0x212 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x212 : SqPack.T5.BitTree.pass hh vv cp5s0x212 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x212 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x212 _ _ _ (by norm_num) (by norm_num) bp5s0x212
#print axioms gp5s0x212

end SqPack.T5.LK.K15_64_0
