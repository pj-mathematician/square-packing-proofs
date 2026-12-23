import SqPack.T5.LJ.K54_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071767424,33526240,2094584,33553376,266731488,201309680,33477632,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,16252])
private theorem bp7s2x16 : SqPack.T5.BitTree.pass hh vv cp7s2x16 (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x16 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x16 _ _ _ (by norm_num) (by norm_num) bp7s2x16
#print axioms gp7s2x16

private noncomputable def cp7s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,1071767424,33522144,2094136,33553376,266731488,201301488,33477632,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,49020])
private theorem bp7s2x17 : SqPack.T5.BitTree.pass hh vv cp7s2x17 (23/1024) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x17 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x17 _ _ _ (by norm_num) (by norm_num) bp7s2x17
#print axioms gp7s2x17

private noncomputable def cp7s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67047168,535027584,33528288,2094584,16776160,266731488,201309680,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4154304,124])
private theorem bp7s2x30 : SqPack.T5.BitTree.pass hh vv cp7s2x30 (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x30 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x30 _ _ _ (by norm_num) (by norm_num) bp7s2x30
#print axioms gp7s2x30

private noncomputable def cp7s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67047168,535027584,33528288,2094584,33553376,266731488,201309680,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,1916])
private theorem bp7s2x31 : SqPack.T5.BitTree.pass hh vv cp7s2x31 (13/512) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x31 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x31 _ _ _ (by norm_num) (by norm_num) bp7s2x31
#print axioms gp7s2x31

private noncomputable def cp7s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,535027584,33528288,2094584,33553376,266731488,201309680,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,1916])
private theorem bp7s2x32 : SqPack.T5.BitTree.pass hh vv cp7s2x32 (13/512) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x32 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x32 _ _ _ (by norm_num) (by norm_num) bp7s2x32
#print axioms gp7s2x32

private noncomputable def cp7s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33526240,2094200,16776160,266731488,201299440,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,8060])
private theorem bp7s2x33 : SqPack.T5.BitTree.pass hh vv cp7s2x33 (13/512) (29/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x33 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x33 _ _ _ (by norm_num) (by norm_num) bp7s2x33
#print axioms gp7s2x33

private noncomputable def cp7s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67047168,535027584,33528288,2094584,16776160,266731488,201307632,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,124])
private theorem bp7s2x34 : SqPack.T5.BitTree.pass hh vv cp7s2x34 (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x34 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x34 _ _ _ (by norm_num) (by norm_num) bp7s2x34
#print axioms gp7s2x34

private noncomputable def cp7s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,535027584,33528288,2094584,16776160,266731488,201299440,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,1916])
private theorem bp7s2x35 : SqPack.T5.BitTree.pass hh vv cp7s2x35 (29/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x35 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x35 _ _ _ (by norm_num) (by norm_num) bp7s2x35
#print axioms gp7s2x35

private noncomputable def cp7s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,535035776,33528288,2095096,33553376,267911136,201310192,33487872,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,3964])
private theorem bp7s2x1b : SqPack.T5.BitTree.pass hh vv cp7s2x1b (29/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x1b _ _ _ (by norm_num) (by norm_num) bp7s2x1b
#print axioms gp7s2x1b

end SqPack.T5.LJ.K54_65_1
