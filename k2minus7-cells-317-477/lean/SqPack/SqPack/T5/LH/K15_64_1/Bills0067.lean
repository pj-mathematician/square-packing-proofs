import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x205 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,4] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s1x205 : SqPack.T5.BitTree.pass hh vv cp5s1x205 (7/512) (5/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s1x205 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x205 _ _ _ (by norm_num) (by norm_num) bp5s1x205
#print axioms gp5s1x205

private noncomputable def cp5s1x103 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,71684] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s1x103 : SqPack.T5.BitTree.pass hh vv cp5s1x103 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x103 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x103 _ _ _ (by norm_num) (by norm_num) bp5s1x103
#print axioms gp5s1x103

private noncomputable def cp5s1x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,4] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s1x41 : SqPack.T5.BitTree.pass hh vv cp5s1x41 (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x41 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x41 _ _ _ (by norm_num) (by norm_num) bp5s1x41
#print axioms gp5s1x41

private noncomputable def cp5s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,72708] [0,63488,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s1x42 : SqPack.T5.BitTree.pass hh vv cp5s1x42 (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x42 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x42 _ _ _ (by norm_num) (by norm_num) bp5s1x42
#print axioms gp5s1x42

private noncomputable def cp5s1x10c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,2052] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s1x10c : SqPack.T5.BitTree.pass hh vv cp5s1x10c (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s1x10c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x10c _ _ _ (by norm_num) (by norm_num) bp5s1x10c
#print axioms gp5s1x10c

private noncomputable def cp5s1x10d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,4] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s1x10d : SqPack.T5.BitTree.pass hh vv cp5s1x10d (7/512) (5/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s1x10d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x10d _ _ _ (by norm_num) (by norm_num) bp5s1x10d
#print axioms gp5s1x10d

private noncomputable def cp5s1x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2081472,516736,71684] [0,53248,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s1x87 : SqPack.T5.BitTree.pass hh vv cp5s1x87 (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x87 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x87 _ _ _ (by norm_num) (by norm_num) bp5s1x87
#print axioms gp5s1x87

private noncomputable def cp5s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,4] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s1x22 : SqPack.T5.BitTree.pass hh vv cp5s1x22 (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x22 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x22 _ _ _ (by norm_num) (by norm_num) bp5s1x22
#print axioms gp5s1x22

private noncomputable def cp5s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,4] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s1x23 : SqPack.T5.BitTree.pass hh vv cp5s1x23 (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x23 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x23 _ _ _ (by norm_num) (by norm_num) bp5s1x23
#print axioms gp5s1x23

end SqPack.T5.LH.K15_64_1
