import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297392,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,49020])
private theorem bp7s0x179 : SqPack.T5.BitTree.pass hh vv cp7s0x179 (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x179 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x179 _ _ _ (by norm_num) (by norm_num) bp7s0x179
#print axioms gp7s0x179

private noncomputable def cp7s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,261756,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,49020])
private theorem bp7s0xbd : SqPack.T5.BitTree.pass hh vv cp7s0xbd (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xbd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xbd _ _ _ (by norm_num) (by norm_num) bp7s0xbd
#print axioms gp7s0xbd

private noncomputable def cp7s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297392,33473536,524028,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,8349632,65404])
private theorem bp7s0x5f : SqPack.T5.BitTree.pass hh vv cp7s0x5f (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x5f _ _ _ (by norm_num) (by norm_num) bp7s0x5f
#print axioms gp7s0x5f

private noncomputable def cp7s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33526240,2094136,33526752,266420192,201301488,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,124])
private theorem bp7s0xc0 : SqPack.T5.BitTree.pass hh vv cp7s0xc0 (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xc0 _ _ _ (by norm_num) (by norm_num) bp7s0xc0
#print axioms gp7s0xc0

private noncomputable def cp7s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33526240,2094136,33526752,266420192,201301488,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,124])
private theorem bp7s0x182 : SqPack.T5.BitTree.pass hh vv cp7s0x182 (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x182 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x182 _ _ _ (by norm_num) (by norm_num) bp7s0x182
#print axioms gp7s0x182

private noncomputable def cp7s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534896512,33526240,2094136,33526752,266420192,201301488,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,1916])
private theorem bp7s0x183 : SqPack.T5.BitTree.pass hh vv cp7s0x183 (1/256) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x183 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x183 _ _ _ (by norm_num) (by norm_num) bp7s0x183
#print axioms gp7s0x183

private noncomputable def cp7s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33526240,2094136,33543136,267468768,201302000,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,1916])
private theorem bp7s0xc2 : SqPack.T5.BitTree.pass hh vv cp7s0xc2 (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xc2 _ _ _ (by norm_num) (by norm_num) bp7s0xc2
#print axioms gp7s0xc2

private noncomputable def cp7s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33528288,2094328,33553376,267780064,268410864,33479680,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,8060])
private theorem bp7s0xc3 : SqPack.T5.BitTree.pass hh vv cp7s0xc3 (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xc3 _ _ _ (by norm_num) (by norm_num) bp7s0xc3
#print axioms gp7s0xc3

private noncomputable def cp7s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33526240,2093112,33526752,266420192,201295344,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,1140])
private theorem bp7s0x62 : SqPack.T5.BitTree.pass hh vv cp7s0x62 (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x62 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x62 _ _ _ (by norm_num) (by norm_num) bp7s0x62
#print axioms gp7s0x62

end SqPack.T5.LD.K54_65_0
