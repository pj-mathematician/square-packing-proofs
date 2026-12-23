import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67071744,535035776,33529328,2095096,33553376,267911136,268435440,33553408,524028,0] [0,524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8382400,124])
private theorem bp7s0xa8 : SqPack.T5.BitTree.pass hh vv cp7s0xa8 (5/2048) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xa8 _ _ _ (by norm_num) (by norm_num) bp7s0xa8
#print axioms gp7s0xa8

private noncomputable def cp7s0x152 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534896512,33522144,2093112,33526752,266354656,201297392,33457152,523900,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,1916])
private theorem bp7s0x152 : SqPack.T5.BitTree.pass hh vv cp7s0x152 (5/2048) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x152 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x152 _ _ _ (by norm_num) (by norm_num) bp7s0x152
#print axioms gp7s0x152

private noncomputable def cp7s0x153 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33526240,2093112,33526752,267468768,201302000,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,8060])
private theorem bp7s0x153 : SqPack.T5.BitTree.pass hh vv cp7s0x153 (5/2048) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x153 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x153 _ _ _ (by norm_num) (by norm_num) bp7s0x153
#print axioms gp7s0x153

private noncomputable def cp7s0xaa : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,261756,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,1396])
private theorem bp7s0xaa : SqPack.T5.BitTree.pass hh vv cp7s0xaa (5/2048) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xaa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xaa _ _ _ (by norm_num) (by norm_num) bp7s0xaa
#print axioms gp7s0xaa

private noncomputable def cp7s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,188416,67045120,534896512,31424992,2093112,16745440,266354656,201262576,33457152,261756,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,8060])
private theorem bp7s0xab : SqPack.T5.BitTree.pass hh vv cp7s0xab (5/2048) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xab : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xab _ _ _ (by norm_num) (by norm_num) bp7s0xab
#print axioms gp7s0xab

private noncomputable def cp7s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297392,33473536,523900,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,16252])
private theorem bp7s0x56 : SqPack.T5.BitTree.pass hh vv cp7s0x56 (5/2048) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x56 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x56 _ _ _ (by norm_num) (by norm_num) bp7s0x56
#print axioms gp7s0x56

private noncomputable def cp7s0x570 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297904,33475584,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,32636])
private theorem bp7s0x570 : SqPack.T5.BitTree.pass hh vv cp7s0x570 (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x570 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x570 _ _ _ (by norm_num) (by norm_num) bp7s0x570
#print axioms gp7s0x570

private noncomputable def cp7s0x571 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071775616,33522144,2093112,33551328,267730912,268410864,33541120,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp7s0x571 : SqPack.T5.BitTree.pass hh vv cp7s0x571 (5/2048) (3/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x571 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x571 _ _ _ (by norm_num) (by norm_num) bp7s0x571
#print axioms gp7s0x571

private noncomputable def cp7s0x2b9 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297904,33475584,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp7s0x2b9 : SqPack.T5.BitTree.pass hh vv cp7s0x2b9 (5/2048) (3/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2b9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x2b9 _ _ _ (by norm_num) (by norm_num) bp7s0x2b9
#print axioms gp7s0x2b9

end SqPack.T5.LD.K54_65_0
