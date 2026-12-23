import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,188416,67045120,534896512,31424992,2093112,16745440,266348512,201262576,33457152,261692,0] [0,524030,129024,4185088,8388480,2093312,130848,4186112,134090688,866615232,4153792,40828])
private theorem bp7s0x11d : SqPack.T5.BitTree.pass hh vv cp7s0x11d (1/2048) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x11d _ _ _ (by norm_num) (by norm_num) bp7s0x11d
#print axioms gp7s0x11d

private noncomputable def cp7s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33522144,2093112,33522656,267403232,268374000,33459200,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp7s0x8f : SqPack.T5.BitTree.pass hh vv cp7s0x8f (1/2048) (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x8f _ _ _ (by norm_num) (by norm_num) bp7s0x8f
#print axioms gp7s0x8f

private noncomputable def cp7s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67047168,535035776,33528304,2095096,33553376,267911136,268419056,33553408,524028,0] [0,524030,260096,4185600,8388480,2093312,261936,4186112,134090720,1072168896,8382400,124])
private theorem bp7s0x90 : SqPack.T5.BitTree.pass hh vv cp7s0x90 (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x90 _ _ _ (by norm_num) (by norm_num) bp7s0x90
#print axioms gp7s0x90

private noncomputable def cp7s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,523900,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,1916])
private theorem bp7s0x122 : SqPack.T5.BitTree.pass hh vv cp7s0x122 (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x122 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x122 _ _ _ (by norm_num) (by norm_num) bp7s0x122
#print axioms gp7s0x122

private noncomputable def cp7s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33522144,2093112,33526752,267403232,268406768,33475584,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,8060])
private theorem bp7s0x123 : SqPack.T5.BitTree.pass hh vv cp7s0x123 (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x123 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x123 _ _ _ (by norm_num) (by norm_num) bp7s0x123
#print axioms gp7s0x123

private noncomputable def cp7s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,188416,67045120,534896512,31424992,2093112,16745440,266354656,201262576,33457152,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,1396])
private theorem bp7s0x92 : SqPack.T5.BitTree.pass hh vv cp7s0x92 (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x92 _ _ _ (by norm_num) (by norm_num) bp7s0x92
#print axioms gp7s0x92

private noncomputable def cp7s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,188416,67045120,534896512,31424992,2093112,16745440,266354656,201262576,33457152,261692,0] [0,524030,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,8060])
private theorem bp7s0x93 : SqPack.T5.BitTree.pass hh vv cp7s0x93 (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x93 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x93 _ _ _ (by norm_num) (by norm_num) bp7s0x93
#print axioms gp7s0x93

private noncomputable def cp7s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,523900,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,16252])
private theorem bp7s0x4a : SqPack.T5.BitTree.pass hh vv cp7s0x4a (1/1024) (3/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x4a _ _ _ (by norm_num) (by norm_num) bp7s0x4a
#print axioms gp7s0x4a

private noncomputable def cp7s0x4b0 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33459200,523900,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,16252])
private theorem bp7s0x4b0 : SqPack.T5.BitTree.pass hh vv cp7s0x4b0 (1/1024) (3/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4b0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x4b0 _ _ _ (by norm_num) (by norm_num) bp7s0x4b0
#print axioms gp7s0x4b0

end SqPack.T5.LD.K54_65_0
