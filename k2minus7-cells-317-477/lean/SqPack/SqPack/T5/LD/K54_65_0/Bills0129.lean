import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x73d : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,1071775616,33522144,2093112,33526752,267468768,201302000,33475584,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s0x73d : SqPack.T5.BitTree.pass hh vv cp6s0x73d (3/512) (7/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x73d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x73d _ _ _ (by norm_num) (by norm_num) bp6s0x73d
#print axioms gp6s0x73d

private noncomputable def cp6s0x39f : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,1071775616,33522144,2093112,33526752,267468768,201302000,33473536,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s0x39f : SqPack.T5.BitTree.pass hh vv cp6s0x39f (3/512) (7/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x39f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x39f _ _ _ (by norm_num) (by norm_num) bp6s0x39f
#print axioms gp6s0x39f

private noncomputable def cp6s0x3a0 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67071744,535035776,33528288,2095096,33553376,267911136,268435440,33553408,523836,0] [0,524030,260352,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8349632,124])
private theorem bp6s0x3a0 : SqPack.T5.BitTree.pass hh vv cp6s0x3a0 (3/512) (7/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x3a0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x3a0 _ _ _ (by norm_num) (by norm_num) bp6s0x3a0
#print axioms gp6s0x3a0

private noncomputable def cp6s0x742 : SqPack.T5.BitTree.Cert := (.leaf [15932,259072,67075840,535035776,33529840,2095096,33554400,267911136,268435440,33554048,523836,0] [0,524030,260352,4185856,8388576,2093520,261936,4186304,134090736,1072168928,8382400,124])
private theorem bp6s0x742 : SqPack.T5.BitTree.pass hh vv cp6s0x742 (3/512) (7/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x742 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x742 _ _ _ (by norm_num) (by norm_num) bp6s0x742
#print axioms gp6s0x742

private noncomputable def cp6s0xe86 : SqPack.T5.BitTree.Cert := (.leaf [3644,253952,67045120,534896512,33526240,2094200,33543136,266420192,201299440,33473536,261692,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,124])
private theorem bp6s0xe86 : SqPack.T5.BitTree.pass hh vv cp6s0xe86 (3/512) (7/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xe86 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0xe86 _ _ _ (by norm_num) (by norm_num) bp6s0xe86
#print axioms gp6s0xe86

private noncomputable def cp6s0xe87 : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,67063552,535035776,33528288,2095096,33553376,267911136,268435440,33553408,523836,0] [0,524030,194816,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8382400,1140])
private theorem bp6s0xe87 : SqPack.T5.BitTree.pass hh vv cp6s0xe87 (3/512) (7/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xe87 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0xe87 _ _ _ (by norm_num) (by norm_num) bp6s0xe87
#print axioms gp6s0xe87

private noncomputable def cp6s0x744 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,534896512,33526240,2094136,33526752,266420192,201301488,33473536,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,1916])
private theorem bp6s0x744 : SqPack.T5.BitTree.pass hh vv cp6s0x744 (3/512) (7/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x744 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0x744 _ _ _ (by norm_num) (by norm_num) bp6s0x744
#print axioms gp6s0x744

private noncomputable def cp6s0xe8a : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,534896512,33526240,2094136,33526752,266420192,201301488,33473536,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,1916])
private theorem bp6s0xe8a : SqPack.T5.BitTree.pass hh vv cp6s0xe8a (3/512) (7/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xe8a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0xe8a _ _ _ (by norm_num) (by norm_num) bp6s0xe8a
#print axioms gp6s0xe8a

private noncomputable def cp6s0xe8b : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,67045120,534896512,33526240,2094136,33551328,266420192,201301488,33473536,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,1916])
private theorem bp6s0xe8b : SqPack.T5.BitTree.pass hh vv cp6s0xe8b (3/512) (7/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xe8b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s0xe8b _ _ _ (by norm_num) (by norm_num) bp6s0xe8b
#print axioms gp6s0xe8b

end SqPack.T5.LD.K54_65_0
