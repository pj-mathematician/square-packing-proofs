import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x105 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081472,516736,67588] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s2x105 : SqPack.T5.BitTree.pass hh vv cp5s2x105 (43/2048) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x105 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x105 _ _ _ (by norm_num) (by norm_num) bp5s2x105
#print axioms gp5s2x105

private noncomputable def cp5s2x83 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,67588] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s2x83 : SqPack.T5.BitTree.pass hh vv cp5s2x83 (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x83 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x83 _ _ _ (by norm_num) (by norm_num) bp5s2x83
#print axioms gp5s2x83

private noncomputable def cp5s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966816,522352,261128,4053184,2091040,2081728,516736,4] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s2x21 : SqPack.T5.BitTree.pass hh vv cp5s2x21 (5/256) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x21 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x21 _ _ _ (by norm_num) (by norm_num) bp5s2x21
#print axioms gp5s2x21

private noncomputable def cp5s2x88 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,4] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s2x88 : SqPack.T5.BitTree.pass hh vv cp5s2x88 (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s2x88 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x88 _ _ _ (by norm_num) (by norm_num) bp5s2x88
#print axioms gp5s2x88

private noncomputable def cp5s2x89 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,0] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s2x89 : SqPack.T5.BitTree.pass hh vv cp5s2x89 (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s2x89 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x89 _ _ _ (by norm_num) (by norm_num) bp5s2x89
#print axioms gp5s2x89

private noncomputable def cp5s2x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,67588] [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s2x45 : SqPack.T5.BitTree.pass hh vv cp5s2x45 (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x45 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x45 _ _ _ (by norm_num) (by norm_num) bp5s2x45
#print axioms gp5s2x45

private noncomputable def cp5s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2081472,516736,4] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s2x23 : SqPack.T5.BitTree.pass hh vv cp5s2x23 (13/512) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x23 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x23 _ _ _ (by norm_num) (by norm_num) bp5s2x23
#print axioms gp5s2x23

private noncomputable def cp5s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261120,4053184,2091040,2081472,516736,71684] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s2x24 : SqPack.T5.BitTree.pass hh vv cp5s2x24 (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x24 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x24 _ _ _ (by norm_num) (by norm_num) bp5s2x24
#print axioms gp5s2x24

private noncomputable def cp5s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,72708] [0,53248,20544,855040,246144,1032192,225280,245760,523264,33554368,4190716,0])
private theorem bp5s2x25 : SqPack.T5.BitTree.pass hh vv cp5s2x25 (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x25 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s2x25 _ _ _ (by norm_num) (by norm_num) bp5s2x25
#print axioms gp5s2x25

end SqPack.T5.LH.K15_64_1
