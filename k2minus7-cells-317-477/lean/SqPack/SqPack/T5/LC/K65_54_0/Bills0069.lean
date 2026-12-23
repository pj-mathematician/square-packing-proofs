import SqPack.T5.LC.K65_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,8060] [0,253952,67045120,534896512,33526240,2093112,33522656,266354656,201264624,33457152,523836,0])
private theorem bp5s3x30 : SqPack.T5.BitTree.pass hh vv cp5s3x30 (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x30 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x30 _ _ _ (by norm_num) (by norm_num) bp5s3x30
#print axioms gp5s3x30

private noncomputable def cp5s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,40828] [0,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,523836,0])
private theorem bp5s3x31 : SqPack.T5.BitTree.pass hh vv cp5s3x31 (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x31 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x31 _ _ _ (by norm_num) (by norm_num) bp5s3x31
#print axioms gp5s3x31

private noncomputable def cp5s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,392958,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,114556] [0,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,261692,0])
private theorem bp5s3x19 : SqPack.T5.BitTree.pass hh vv cp5s3x19 (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x19 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x19 _ _ _ (by norm_num) (by norm_num) bp5s3x19
#print axioms gp5s3x19

private noncomputable def cp5s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,8060] [0,253952,67047168,534896512,33526240,2093112,33522656,266354656,201262576,33457152,523836,0])
private theorem bp5s3x34 : SqPack.T5.BitTree.pass hh vv cp5s3x34 (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x34 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x34 _ _ _ (by norm_num) (by norm_num) bp5s3x34
#print axioms gp5s3x34

private noncomputable def cp5s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8348096,106364] [0,253952,67045120,534896512,33526240,2093112,33522656,266354656,201262576,33457152,523836,0])
private theorem bp5s3x35 : SqPack.T5.BitTree.pass hh vv cp5s3x35 (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x35 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x35 _ _ _ (by norm_num) (by norm_num) bp5s3x35
#print axioms gp5s3x35

private noncomputable def cp5s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,392958,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,114556] [0,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,261692,0])
private theorem bp5s3x1b : SqPack.T5.BitTree.pass hh vv cp5s3x1b (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x1b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x1b _ _ _ (by norm_num) (by norm_num) bp5s3x1b
#print axioms gp5s3x1b

private noncomputable def cp5s3x70 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,8060] [0,253952,67047168,534896512,33526240,2093112,33522656,266354656,201262576,33457152,523836,0])
private theorem bp5s3x70 : SqPack.T5.BitTree.pass hh vv cp5s3x70 (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x70 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x70 _ _ _ (by norm_num) (by norm_num) bp5s3x70
#print axioms gp5s3x70

private noncomputable def cp5s3x71 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,8060] [0,253952,67047168,534896512,33526240,2093112,33522656,266354656,201262576,33457152,261692,0])
private theorem bp5s3x71 : SqPack.T5.BitTree.pass hh vv cp5s3x71 (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x71 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x71 _ _ _ (by norm_num) (by norm_num) bp5s3x71
#print axioms gp5s3x71

private noncomputable def cp5s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,106364] [0,255232,67047168,535035776,33528288,2094136,33526752,267403232,201265136,33457152,523836,0])
private theorem bp5s3x39 : SqPack.T5.BitTree.pass hh vv cp5s3x39 (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x39 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp5s3x39 _ _ _ (by norm_num) (by norm_num) bp5s3x39
#print axioms gp5s3x39

end SqPack.T5.LC.K65_54_0
