import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x4f7 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,67045120,534904704,33522144,2093112,33522656,267403232,268406768,33459200,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,16252])
private theorem bp6s0x4f7 : SqPack.T5.BitTree.pass hh vv cp6s0x4f7 (3/2048) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4f7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x4f7 _ _ _ (by norm_num) (by norm_num) bp6s0x4f7
#print axioms gp6s0x4f7

private noncomputable def cp6s0x4f8 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,1071775616,33522144,2094136,33553376,267780064,268410864,33541120,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090720,1072168896,4155328,65404])
private theorem bp6s0x4f8 : SqPack.T5.BitTree.pass hh vv cp6s0x4f8 (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x4f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x4f8 _ _ _ (by norm_num) (by norm_num) bp6s0x4f8
#print axioms gp6s0x4f8

private noncomputable def cp6s0x9f2 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297904,33459200,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s0x9f2 : SqPack.T5.BitTree.pass hh vv cp6s0x9f2 (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x9f2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x9f2 _ _ _ (by norm_num) (by norm_num) bp6s0x9f2
#print axioms gp6s0x9f2

private noncomputable def cp6s0x9f3 : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,67045120,534904704,33522144,2093112,33526752,267468768,268410864,33541120,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s0x9f3 : SqPack.T5.BitTree.pass hh vv cp6s0x9f3 (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x9f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x9f3 _ _ _ (by norm_num) (by norm_num) bp6s0x9f3
#print axioms gp6s0x9f3

private noncomputable def cp6s0x27d : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,67045120,1071775616,33522160,2094200,33553376,267780064,268419056,33545216,523836,0] [0,524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,4188096,65404])
private theorem bp6s0x27d : SqPack.T5.BitTree.pass hh vv cp6s0x27d (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x27d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x27d _ _ _ (by norm_num) (by norm_num) bp6s0x27d
#print axioms gp6s0x27d

private noncomputable def cp6s0x27e0 : SqPack.T5.BitTree.Cert := (.leaf [1596,254976,67045120,534904704,33522144,2093112,33526752,267403232,268406768,33475584,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,32636])
private theorem bp6s0x27e0 : SqPack.T5.BitTree.pass hh vv cp6s0x27e0 (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x27e0 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x27e0 _ _ _ (by norm_num) (by norm_num) bp6s0x27e0
#print axioms gp6s0x27e0

private noncomputable def cp6s0x4fc2 : SqPack.T5.BitTree.Cert := (.leaf [1596,254976,67045120,534904704,33522144,2093112,33543136,267730912,268410864,33541120,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,32636])
private theorem bp6s0x4fc2 : SqPack.T5.BitTree.pass hh vv cp6s0x4fc2 (3/2048) (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x4fc2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x4fc2 _ _ _ (by norm_num) (by norm_num) bp6s0x4fc2
#print axioms gp6s0x4fc2

private noncomputable def cp6s0x4fc3 : SqPack.T5.BitTree.Cert := (.leaf [1596,254976,67045120,534904704,33522144,2093112,33526752,267468768,268410864,33541120,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s0x4fc3 : SqPack.T5.BitTree.pass hh vv cp6s0x4fc3 (3/2048) (1/512) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x4fc3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x4fc3 _ _ _ (by norm_num) (by norm_num) bp6s0x4fc3
#print axioms gp6s0x4fc3

private noncomputable def cp6s0x13f1 : SqPack.T5.BitTree.Cert := (.leaf [1596,254976,67045120,534904704,33522144,2093112,33526752,267468768,268406768,33475584,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s0x13f1 : SqPack.T5.BitTree.pass hh vv cp6s0x13f1 (3/2048) (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x13f1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x13f1 _ _ _ (by norm_num) (by norm_num) bp6s0x13f1
#print axioms gp6s0x13f1

end SqPack.T5.LD.K54_65_0
