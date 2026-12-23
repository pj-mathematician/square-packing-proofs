import SqPack.T5.LJ.K54_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,1071767424,33522144,2094200,33553376,266731488,201301488,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,16252])
private theorem bp7s1x1a : SqPack.T5.BitTree.pass hh vv cp7s1x1a (17/1024) (37/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s1x1a _ _ _ (by norm_num) (by norm_num) bp7s1x1a
#print axioms gp7s1x1a

private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,1071767424,33526240,2094200,33553376,266731488,201299440,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,16252])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (37/2048) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071775616,33522144,2094136,33553376,267780064,201302000,33477632,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,49020])
private theorem bp7s1x70 : SqPack.T5.BitTree.pass hh vv cp7s1x70 (7/512) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x70 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s1x70 _ _ _ (by norm_num) (by norm_num) bp7s1x70
#print axioms gp7s1x70

private noncomputable def cp7s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071767424,33522144,2094136,33553376,266731488,201301488,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,65404])
private theorem bp7s1x71 : SqPack.T5.BitTree.pass hh vv cp7s1x71 (31/2048) (17/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x71 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s1x71 _ _ _ (by norm_num) (by norm_num) bp7s1x71
#print axioms gp7s1x71

private noncomputable def cp7s1x72 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,1071767424,33522144,2094136,33551328,266731488,201301488,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,49020])
private theorem bp7s1x72 : SqPack.T5.BitTree.pass hh vv cp7s1x72 (17/1024) (37/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x72 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s1x72 _ _ _ (by norm_num) (by norm_num) bp7s1x72
#print axioms gp7s1x72

private noncomputable def cp7s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,1071767424,33522144,2094136,33551328,266715104,201301488,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,49020])
private theorem bp7s1x73 : SqPack.T5.BitTree.pass hh vv cp7s1x73 (37/2048) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x73 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s1x73 _ _ _ (by norm_num) (by norm_num) bp7s1x73
#print axioms gp7s1x73

private noncomputable def cp7s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071775616,33522144,2093112,33551328,267780064,201310192,33479680,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,65404])
private theorem bp7s1x1d : SqPack.T5.BitTree.pass hh vv cp7s1x1d (7/512) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s1x1d _ _ _ (by norm_num) (by norm_num) bp7s1x1d
#print axioms gp7s1x1d

private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071767424,33522144,2093112,33526752,266682336,201301488,33473536,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8348096,65404])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (7/512) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp7s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67047168,535035776,33528288,2094584,33553376,267911136,201310192,33477632,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,124])
private theorem bp7s2x20 : SqPack.T5.BitTree.pass hh vv cp7s2x20 (5/256) (23/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x20 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x20 _ _ _ (by norm_num) (by norm_num) bp7s2x20
#print axioms gp7s2x20

end SqPack.T5.LJ.K54_65_1
