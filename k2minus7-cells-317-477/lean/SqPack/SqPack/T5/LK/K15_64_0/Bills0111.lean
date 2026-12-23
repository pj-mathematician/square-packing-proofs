import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5cc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5cc : SqPack.T5.BitTree.pass hh vv cp5s0x5cc (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5cc _ _ _ (by norm_num) (by norm_num) bp5s0x5cc
#print axioms gp5s0x5cc

private noncomputable def cp5s0x5cd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,474124] [0,260096,20544,986112,248192,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5cd : SqPack.T5.BitTree.pass hh vv cp5s0x5cd (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5cd _ _ _ (by norm_num) (by norm_num) bp5s0x5cd
#print axioms gp5s0x5cd

private noncomputable def cp5s0x2e7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2e7 : SqPack.T5.BitTree.pass hh vv cp5s0x2e7 (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2e7 _ _ _ (by norm_num) (by norm_num) bp5s0x2e7
#print axioms gp5s0x2e7

private noncomputable def cp5s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,465932] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5d : SqPack.T5.BitTree.pass hh vv cp5s0x5d (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5d _ _ _ (by norm_num) (by norm_num) bp5s0x5d
#print axioms gp5s0x5d

private noncomputable def cp5s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,474124] [0,260096,20544,986112,248192,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xbc : SqPack.T5.BitTree.pass hh vv cp5s0xbc (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xbc _ _ _ (by norm_num) (by norm_num) bp5s0xbc
#print axioms gp5s0xbc

private noncomputable def cp5s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,933920,522304,261120,4053184,2091040,2080960,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x17a : SqPack.T5.BitTree.pass hh vv cp5s0x17a (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x17a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x17a _ _ _ (by norm_num) (by norm_num) bp5s0x17a
#print axioms gp5s0x17a

private noncomputable def cp5s0x2f6 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966816,522352,261128,4053184,2095136,2081472,516736,474124] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2f6 : SqPack.T5.BitTree.pass hh vv cp5s0x2f6 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2f6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2f6 _ _ _ (by norm_num) (by norm_num) bp5s0x2f6
#print axioms gp5s0x2f6

private noncomputable def cp5s0x2f7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110592,516224,933920,489472,261120,4053120,2091040,2080960,516224,465932] [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2f7 : SqPack.T5.BitTree.pass hh vv cp5s0x2f7 (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2f7 _ _ _ (by norm_num) (by norm_num) bp5s0x2f7
#print axioms gp5s0x2f7

private noncomputable def cp5s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,474124] [0,260096,20544,986112,248192,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5f : SqPack.T5.BitTree.pass hh vv cp5s0x5f (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5f _ _ _ (by norm_num) (by norm_num) bp5s0x5f
#print axioms gp5s0x5f

end SqPack.T5.LK.K15_64_0
