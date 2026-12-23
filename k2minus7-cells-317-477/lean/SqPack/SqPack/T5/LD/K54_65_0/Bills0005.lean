import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,67071744,535035776,33529312,2095096,33553376,267911136,201310192,33479680,524028,131072] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8347840,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x100 : SqPack.T5.BitTree.Cert := (.leaf [114236,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,507452,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,124])
private theorem bp6s0x100 : SqPack.T5.BitTree.pass hh vv cp6s0x100 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x100 _ _ _ (by norm_num) (by norm_num) bp6s0x100
#print axioms gp6s0x100

private noncomputable def cp6s0x202 : SqPack.T5.BitTree.Cert := (.leaf [114236,188416,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,245308,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,1916])
private theorem bp6s0x202 : SqPack.T5.BitTree.pass hh vv cp6s0x202 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x202 _ _ _ (by norm_num) (by norm_num) bp6s0x202
#print axioms gp6s0x202

private noncomputable def cp6s0x203 : SqPack.T5.BitTree.Cert := (.leaf [114236,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,507452,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,8060])
private theorem bp6s0x203 : SqPack.T5.BitTree.pass hh vv cp6s0x203 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x203 _ _ _ (by norm_num) (by norm_num) bp6s0x203
#print axioms gp6s0x203

private noncomputable def cp6s0x204 : SqPack.T5.BitTree.Cert := (.leaf [48700,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,507452,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,124])
private theorem bp6s0x204 : SqPack.T5.BitTree.pass hh vv cp6s0x204 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x204 _ _ _ (by norm_num) (by norm_num) bp6s0x204
#print axioms gp6s0x204

private noncomputable def cp6s0x814 : SqPack.T5.BitTree.Cert := (.leaf [15932,259072,67045120,534904704,33522160,2093112,33522656,267403232,268374000,33524928,507452,0] [0,524030,260096,4185856,4194272,2093520,261936,4186304,134090736,1072168928,4188096,124])
private theorem bp6s0x814 : SqPack.T5.BitTree.pass hh vv cp6s0x814 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x814 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x814 _ _ _ (by norm_num) (by norm_num) bp6s0x814
#print axioms gp6s0x814

private noncomputable def cp6s0x815 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33459200,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,124])
private theorem bp6s0x815 : SqPack.T5.BitTree.pass hh vv cp6s0x815 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x815 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x815 _ _ _ (by norm_num) (by norm_num) bp6s0x815
#print axioms gp6s0x815

private noncomputable def cp6s0x40b : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,124])
private theorem bp6s0x40b : SqPack.T5.BitTree.pass hh vv cp6s0x40b 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x40b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x40b _ _ _ (by norm_num) (by norm_num) bp6s0x40b
#print axioms gp6s0x40b

private noncomputable def cp6s0x206 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,507452,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,1916])
private theorem bp6s0x206 : SqPack.T5.BitTree.pass hh vv cp6s0x206 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x206 _ _ _ (by norm_num) (by norm_num) bp6s0x206
#print axioms gp6s0x206

end SqPack.T5.LD.K54_65_0
