import SqPack.T5.LC.K65_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,892] [0,254976,67047168,534904704,33526240,2093112,33526752,267403232,201264624,33457152,523836,0])
private theorem bp5s3x20 : SqPack.T5.BitTree.pass hh vv cp5s3x20 (1/512) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x20 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x20 _ _ _ (by norm_num) (by norm_num) bp5s3x20
#print axioms gp5s3x20

private noncomputable def cp5s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,892] [0,254976,67047168,535027584,33528288,2094136,33526752,267403232,201264624,33457152,523836,0])
private theorem bp5s3x21 : SqPack.T5.BitTree.pass hh vv cp5s3x21 (11/4096) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x21 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x21 _ _ _ (by norm_num) (by norm_num) bp5s3x21
#print axioms gp5s3x21

private noncomputable def cp5s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090720,1072168896,4155328,892] [0,255360,67071744,535035776,33528288,2095096,33553376,267780064,268410864,33524736,523836,0])
private theorem bp5s3x11 : SqPack.T5.BitTree.pass hh vv cp5s3x11 (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x11 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x11 _ _ _ (by norm_num) (by norm_num) bp5s3x11
#print axioms gp5s3x11

private noncomputable def cp5s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,892] [0,255232,67047168,535035776,33528288,2094584,33553376,267730912,268406768,33459200,523836,0])
private theorem bp5s3x12 : SqPack.T5.BitTree.pass hh vv cp5s3x12 (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x12 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x12 _ _ _ (by norm_num) (by norm_num) bp5s3x12
#print axioms gp5s3x12

private noncomputable def cp5s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,892] [0,255232,67047168,535035776,33528288,2094584,33553376,267730912,201301488,33457152,523836,0])
private theorem bp5s3x13 : SqPack.T5.BitTree.pass hh vv cp5s3x13 (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x13 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x13 _ _ _ (by norm_num) (by norm_num) bp5s3x13
#print axioms gp5s3x13

private noncomputable def cp5s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,3964] [0,255232,67047168,535035776,33528288,2094328,33543136,267403232,268374000,33524736,523836,0])
private theorem bp5s3x14 : SqPack.T5.BitTree.pass hh vv cp5s3x14 (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x14 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x14 _ _ _ (by norm_num) (by norm_num) bp5s3x14
#print axioms gp5s3x14

private noncomputable def cp5s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,3964] [0,254976,67047168,535035776,33528288,2094200,33526752,267468768,268374000,33459200,523836,0])
private theorem bp5s3x15 : SqPack.T5.BitTree.pass hh vv cp5s3x15 (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x15 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x15 _ _ _ (by norm_num) (by norm_num) bp5s3x15
#print axioms gp5s3x15

private noncomputable def cp5s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,3964] [0,255232,67047168,535035776,33528288,2094200,33526752,267403232,201265136,33457152,523836,0])
private theorem bp5s3x16 : SqPack.T5.BitTree.pass hh vv cp5s3x16 (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x16 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x16 _ _ _ (by norm_num) (by norm_num) bp5s3x16
#print axioms gp5s3x16

private noncomputable def cp5s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,3964] [0,255232,67047168,535035776,33528288,2094200,33543136,267403232,201264624,33457152,523836,0])
private theorem bp5s3x17 : SqPack.T5.BitTree.pass hh vv cp5s3x17 (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x17 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x17 _ _ _ (by norm_num) (by norm_num) bp5s3x17
#print axioms gp5s3x17

end SqPack.T5.LC.K65_54_0
