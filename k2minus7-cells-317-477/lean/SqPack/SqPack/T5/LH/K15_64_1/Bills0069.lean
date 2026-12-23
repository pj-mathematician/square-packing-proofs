import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s1x38 : SqPack.T5.BitTree.pass hh vv cp5s1x38 (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x38 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x38 _ _ _ (by norm_num) (by norm_num) bp5s1x38
#print axioms gp5s1x38

private noncomputable def cp5s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s1x39 : SqPack.T5.BitTree.pass hh vv cp5s1x39 (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x39 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x39 _ _ _ (by norm_num) (by norm_num) bp5s1x39
#print axioms gp5s1x39

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261120,4053184,2091040,2081728,516736,474124] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s1x1e : SqPack.T5.BitTree.pass hh vv cp5s1x1e (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x1e _ _ _ (by norm_num) (by norm_num) bp5s1x1e
#print axioms gp5s1x1e

private noncomputable def cp5s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,933920,489536,261120,4053184,2091040,2081472,516736,474124] [0,53248,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s1x1f : SqPack.T5.BitTree.pass hh vv cp5s1x1f (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s1x1f _ _ _ (by norm_num) (by norm_num) bp5s1x1f
#print axioms gp5s1x1f

private noncomputable def cp5s2x100 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,4] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s2x100 : SqPack.T5.BitTree.pass hh vv cp5s2x100 (5/256) (43/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s2x100 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x100 _ _ _ (by norm_num) (by norm_num) bp5s2x100
#print axioms gp5s2x100

private noncomputable def cp5s2x101 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,4] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s2x101 : SqPack.T5.BitTree.pass hh vv cp5s2x101 (43/2048) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s2x101 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x101 _ _ _ (by norm_num) (by norm_num) bp5s2x101
#print axioms gp5s2x101

private noncomputable def cp5s2x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,4] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s2x81 : SqPack.T5.BitTree.pass hh vv cp5s2x81 (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s2x81 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x81 _ _ _ (by norm_num) (by norm_num) bp5s2x81
#print axioms gp5s2x81

private noncomputable def cp5s2x104 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,67588] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s2x104 : SqPack.T5.BitTree.pass hh vv cp5s2x104 (5/256) (43/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x104 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x104 _ _ _ (by norm_num) (by norm_num) bp5s2x104
#print axioms gp5s2x104

end SqPack.T5.LH.K15_64_1
