import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8f7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110592,516096,933920,489472,261120,4053120,2091040,2080960,516224,465932] [0,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x8f7 : SqPack.T5.BitTree.pass hh vv cp5s0x8f7 (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8f7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x8f7 _ _ _ (by norm_num) (by norm_num) bp5s0x8f7
#print axioms gp5s0x8f7

private noncomputable def cp5s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,474124] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x11f : SqPack.T5.BitTree.pass hh vv cp5s0x11f (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x11f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x11f _ _ _ (by norm_num) (by norm_num) bp5s0x11f
#print axioms gp5s0x11f

private noncomputable def cp5s0x4800 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,520384,1040608,523376,261128,4192448,2095200,2089920,516992,4] [0,260320,20544,986112,260480,1044480,260096,253952,523392,33554368,4190716,0])
private theorem bp5s0x4800 : SqPack.T5.BitTree.pass hh vv cp5s0x4800 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4800 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x4800 _ _ _ (by norm_num) (by norm_num) bp5s0x4800
#print axioms gp5s0x4800

private noncomputable def cp5s0x4801 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,67588] [0,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x4801 : SqPack.T5.BitTree.pass hh vv cp5s0x4801 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4801 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x4801 _ _ _ (by norm_num) (by norm_num) bp5s0x4801
#print axioms gp5s0x4801

private noncomputable def cp5s0x2401 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,4] [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2401 : SqPack.T5.BitTree.pass hh vv cp5s0x2401 (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2401 _ _ _ (by norm_num) (by norm_num) bp5s0x2401
#print axioms gp5s0x2401

private noncomputable def cp5s0x2402 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,72708] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2402 : SqPack.T5.BitTree.pass hh vv cp5s0x2402 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2402 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2402 _ _ _ (by norm_num) (by norm_num) bp5s0x2402
#print axioms gp5s0x2402

private noncomputable def cp5s0x900c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,67588] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x900c : SqPack.T5.BitTree.pass hh vv cp5s0x900c (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x900c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x900c _ _ _ (by norm_num) (by norm_num) bp5s0x900c
#print axioms gp5s0x900c

private noncomputable def cp5s0x900d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,4] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x900d : SqPack.T5.BitTree.pass hh vv cp5s0x900d (1/1024) (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x900d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x900d _ _ _ (by norm_num) (by norm_num) bp5s0x900d
#print axioms gp5s0x900d

private noncomputable def cp5s0x4807 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,71684] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x4807 : SqPack.T5.BitTree.pass hh vv cp5s0x4807 (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4807 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x4807 _ _ _ (by norm_num) (by norm_num) bp5s0x4807
#print axioms gp5s0x4807

end SqPack.T5.LK.K15_64_0
