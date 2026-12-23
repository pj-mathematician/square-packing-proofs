import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x15d : SqPack.T5.BitTree.Cert := (.leaf [0,188416,67045120,534896512,31424992,2093112,16745440,266352608,201262576,33457152,261692,0] [0,524030,129024,4185088,8388480,2093312,130848,4186112,134090688,866615232,4153792,40828])
private theorem bp7s0x15d : SqPack.T5.BitTree.pass hh vv cp7s0x15d (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x15d _ _ _ (by norm_num) (by norm_num) bp7s0x15d
#print axioms gp7s0x15d

private noncomputable def cp7s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297904,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp7s0xaf : SqPack.T5.BitTree.pass hh vv cp7s0xaf (5/2048) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xaf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xaf _ _ _ (by norm_num) (by norm_num) bp7s0xaf
#print axioms gp7s0xaf

private noncomputable def cp7s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33526240,2093112,33526752,266420192,201297392,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,124])
private theorem bp7s0xb0 : SqPack.T5.BitTree.pass hh vv cp7s0xb0 (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xb0 _ _ _ (by norm_num) (by norm_num) bp7s0xb0
#print axioms gp7s0xb0

private noncomputable def cp7s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534896512,33526240,2093112,33526752,266420192,201297392,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,124])
private theorem bp7s0x162 : SqPack.T5.BitTree.pass hh vv cp7s0x162 (3/1024) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x162 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x162 _ _ _ (by norm_num) (by norm_num) bp7s0x162
#print axioms gp7s0x162

private noncomputable def cp7s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534896512,33526240,2093112,33526752,266420192,201301488,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,1916])
private theorem bp7s0x163 : SqPack.T5.BitTree.pass hh vv cp7s0x163 (3/1024) (1/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x163 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x163 _ _ _ (by norm_num) (by norm_num) bp7s0x163
#print axioms gp7s0x163

private noncomputable def cp7s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33526240,2094136,33526752,267468768,201302000,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,1916])
private theorem bp7s0xb2 : SqPack.T5.BitTree.pass hh vv cp7s0xb2 (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xb2 _ _ _ (by norm_num) (by norm_num) bp7s0xb2
#print axioms gp7s0xb2

private noncomputable def cp7s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,535035776,33528304,2095096,33554400,267911136,268435440,33553408,524028,0] [0,524030,260096,4185600,8388544,2093312,261936,4186176,134090720,1072168928,8382400,8060])
private theorem bp7s0xb3 : SqPack.T5.BitTree.pass hh vv cp7s0xb3 (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xb3 _ _ _ (by norm_num) (by norm_num) bp7s0xb3
#print axioms gp7s0xb3

private noncomputable def cp7s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33522144,2093112,33526752,266354656,201295344,33457152,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,1396])
private theorem bp7s0x5a : SqPack.T5.BitTree.pass hh vv cp7s0x5a (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x5a _ _ _ (by norm_num) (by norm_num) bp7s0x5a
#print axioms gp7s0x5a

private noncomputable def cp7s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,261756,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,8060])
private theorem bp7s0x5b : SqPack.T5.BitTree.pass hh vv cp7s0x5b (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x5b _ _ _ (by norm_num) (by norm_num) bp7s0x5b
#print axioms gp7s0x5b

end SqPack.T5.LD.K54_65_0
