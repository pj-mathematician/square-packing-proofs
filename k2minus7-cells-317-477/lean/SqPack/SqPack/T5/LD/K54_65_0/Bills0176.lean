import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071775616,33522144,2093112,33526752,267730912,268410864,33475584,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,65404])
private theorem bp7s0xed : SqPack.T5.BitTree.pass hh vv cp7s0xed (3/512) (7/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xed : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xed _ _ _ (by norm_num) (by norm_num) bp7s0xed
#print axioms gp7s0xed

private noncomputable def cp7s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534896512,33522144,2093112,33522656,266354656,201297392,33473536,524028,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,8349632,65404])
private theorem bp7s0x77 : SqPack.T5.BitTree.pass hh vv cp7s0x77 (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x77 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x77 _ _ _ (by norm_num) (by norm_num) bp7s0x77
#print axioms gp7s0x77

private noncomputable def cp7s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33526240,2094200,33551328,266420192,201301488,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,124])
private theorem bp7s0xf0 : SqPack.T5.BitTree.pass hh vv cp7s0xf0 (7/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xf0 _ _ _ (by norm_num) (by norm_num) bp7s0xf0
#print axioms gp7s0xf0

private noncomputable def cp7s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67047168,535035776,33528288,2094584,33553376,267780064,268419056,33479680,524028,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,8349632,1148])
private theorem bp7s0xf1 : SqPack.T5.BitTree.pass hh vv cp7s0xf1 (7/1024) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xf1 _ _ _ (by norm_num) (by norm_num) bp7s0xf1
#print axioms gp7s0xf1

private noncomputable def cp7s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534896512,33526240,2094200,33553376,266715104,201301488,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,1916])
private theorem bp7s0xf2 : SqPack.T5.BitTree.pass hh vv cp7s0xf2 (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xf2 _ _ _ (by norm_num) (by norm_num) bp7s0xf2
#print axioms gp7s0xf2

private noncomputable def cp7s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33526240,2094200,33553376,267763680,201301488,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,8060])
private theorem bp7s0xf3 : SqPack.T5.BitTree.pass hh vv cp7s0xf3 (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xf3 _ _ _ (by norm_num) (by norm_num) bp7s0xf3
#print axioms gp7s0xf3

private noncomputable def cp7s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33526240,2094136,16749536,266420192,201299440,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,1396])
private theorem bp7s0x7a : SqPack.T5.BitTree.pass hh vv cp7s0x7a (7/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x7a _ _ _ (by norm_num) (by norm_num) bp7s0x7a
#print axioms gp7s0x7a

private noncomputable def cp7s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,188416,67045120,534896512,33522144,2093112,16749536,266420192,201295344,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,3964])
private theorem bp7s0x7b : SqPack.T5.BitTree.pass hh vv cp7s0x7b (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x7b _ _ _ (by norm_num) (by norm_num) bp7s0x7b
#print axioms gp7s0x7b

private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33526240,2094200,33551328,267763680,201301488,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,32636])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

end SqPack.T5.LD.K54_65_0
