import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,465932] [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x9d : SqPack.T5.BitTree.pass hh vv cp5s0x9d (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x9d _ _ _ (by norm_num) (by norm_num) bp5s0x9d
#print axioms gp5s0x9d

private noncomputable def cp5s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,474124] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x13c : SqPack.T5.BitTree.pass hh vv cp5s0x13c (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x13c _ _ _ (by norm_num) (by norm_num) bp5s0x13c
#print axioms gp5s0x13c

private noncomputable def cp5s0x4f4 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,933920,522304,261120,4053184,2091040,2080960,516736,465932] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x4f4 : SqPack.T5.BitTree.pass hh vv cp5s0x4f4 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x4f4 _ _ _ (by norm_num) (by norm_num) bp5s0x4f4
#print axioms gp5s0x4f4

private noncomputable def cp5s0x4f5 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966816,522352,261128,4053184,2091040,2081472,516736,474124] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x4f5 : SqPack.T5.BitTree.pass hh vv cp5s0x4f5 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x4f5 _ _ _ (by norm_num) (by norm_num) bp5s0x4f5
#print axioms gp5s0x4f5

private noncomputable def cp5s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110592,516224,933920,489472,261120,4053120,2091040,2080960,516224,465932] [0,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x27b : SqPack.T5.BitTree.pass hh vv cp5s0x27b (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x27b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x27b _ _ _ (by norm_num) (by norm_num) bp5s0x27b
#print axioms gp5s0x27b

private noncomputable def cp5s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,474124] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x9f : SqPack.T5.BitTree.pass hh vv cp5s0x9f (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x9f _ _ _ (by norm_num) (by norm_num) bp5s0x9f
#print axioms gp5s0x9f

private noncomputable def cp5s0x1400 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,4] [0,260096,20544,986112,248192,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s0x1400 : SqPack.T5.BitTree.pass hh vv cp5s0x1400 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1400 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1400 _ _ _ (by norm_num) (by norm_num) bp5s0x1400
#print axioms gp5s0x1400

private noncomputable def cp5s0x5004 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,71684] [0,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5004 : SqPack.T5.BitTree.pass hh vv cp5s0x5004 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5004 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5004 _ _ _ (by norm_num) (by norm_num) bp5s0x5004
#print axioms gp5s0x5004

private noncomputable def cp5s0x5005 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,4] [0,260096,20544,986112,248192,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5005 : SqPack.T5.BitTree.pass hh vv cp5s0x5005 (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5005 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5005 _ _ _ (by norm_num) (by norm_num) bp5s0x5005
#print axioms gp5s0x5005

end SqPack.T5.LK.K15_64_0
