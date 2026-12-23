import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x23f3 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,67045120,534904704,33522144,2093112,33526752,267468768,268410864,33541120,523836,0] [0,524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,4155328,65404])
private theorem bp6s0x23f3 : SqPack.T5.BitTree.pass hh vv cp6s0x23f3 (1/2048) (1/1024) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x23f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x23f3 _ _ _ (by norm_num) (by norm_num) bp6s0x23f3
#print axioms gp6s0x23f3

private noncomputable def cp6s0x8fd : SqPack.T5.BitTree.Cert := (.leaf [52,254976,67045120,534904704,33522144,2093112,33522656,267403232,268406768,33541120,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s0x8fd : SqPack.T5.BitTree.pass hh vv cp6s0x8fd (1/2048) (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x8fd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x8fd _ _ _ (by norm_num) (by norm_num) bp6s0x8fd
#print axioms gp6s0x8fd

private noncomputable def cp6s0x47f : SqPack.T5.BitTree.Cert := (.leaf [52,254976,67045120,534904704,33522144,2093112,33522656,267403232,268406768,33524736,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s0x47f : SqPack.T5.BitTree.pass hh vv cp6s0x47f (1/2048) (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x47f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x47f _ _ _ (by norm_num) (by norm_num) bp6s0x47f
#print axioms gp6s0x47f

private noncomputable def cp6s0x120 : SqPack.T5.BitTree.Cert := (.leaf [114236,254976,67045120,534904704,33522144,2093112,33526752,267403232,201297904,33459200,507452,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,124])
private theorem bp6s0x120 : SqPack.T5.BitTree.pass hh vv cp6s0x120 (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x120 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x120 _ _ _ (by norm_num) (by norm_num) bp6s0x120
#print axioms gp6s0x120

private noncomputable def cp6s0x242 : SqPack.T5.BitTree.Cert := (.leaf [114236,253952,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,245308,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,1916])
private theorem bp6s0x242 : SqPack.T5.BitTree.pass hh vv cp6s0x242 (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x242 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x242 _ _ _ (by norm_num) (by norm_num) bp6s0x242
#print axioms gp6s0x242

private noncomputable def cp6s0x243 : SqPack.T5.BitTree.Cert := (.leaf [130620,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,507452,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,8060])
private theorem bp6s0x243 : SqPack.T5.BitTree.pass hh vv cp6s0x243 (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x243 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x243 _ _ _ (by norm_num) (by norm_num) bp6s0x243
#print axioms gp6s0x243

private noncomputable def cp6s0x244 : SqPack.T5.BitTree.Cert := (.leaf [48700,254976,67045120,534904704,33522144,2093112,33526752,267403232,201297904,33459200,507452,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,124])
private theorem bp6s0x244 : SqPack.T5.BitTree.pass hh vv cp6s0x244 (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x244 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x244 _ _ _ (by norm_num) (by norm_num) bp6s0x244
#print axioms gp6s0x244

private noncomputable def cp6s0x1228 : SqPack.T5.BitTree.Cert := (.leaf [48700,254976,67045120,534904704,33526240,2094136,33543136,267468768,268410864,33541120,507452,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,124])
private theorem bp6s0x1228 : SqPack.T5.BitTree.pass hh vv cp6s0x1228 (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x1228 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x1228 _ _ _ (by norm_num) (by norm_num) bp6s0x1228
#print axioms gp6s0x1228

private noncomputable def cp6s0x1229 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,535035776,33528288,2094584,33553376,267780064,268419056,33545216,523836,0] [0,524030,260096,4185088,4194176,2093312,261936,4186112,134090720,1072168896,4188096,124])
private theorem bp6s0x1229 : SqPack.T5.BitTree.pass hh vv cp6s0x1229 (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x1229 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x1229 _ _ _ (by norm_num) (by norm_num) bp6s0x1229
#print axioms gp6s0x1229

end SqPack.T5.LD.K54_65_0
