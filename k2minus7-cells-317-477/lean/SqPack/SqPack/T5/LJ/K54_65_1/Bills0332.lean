import SqPack.T5.LJ.K54_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,1071767424,33528288,2094328,33553376,266731488,201309680,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4154304,16252])
private theorem bp7s2x1c : SqPack.T5.BitTree.pass hh vv cp7s2x1c (13/512) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x1c _ _ _ (by norm_num) (by norm_num) bp7s2x1c
#print axioms gp7s2x1c

private noncomputable def cp7s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,1071767424,33522144,2094136,33551328,266731488,201301488,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,49020])
private theorem bp7s2x1d : SqPack.T5.BitTree.pass hh vv cp7s2x1d (13/512) (29/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x1d _ _ _ (by norm_num) (by norm_num) bp7s2x1d
#print axioms gp7s2x1d

private noncomputable def cp7s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,1071767424,33526240,2094328,33553376,266731488,201299440,33477632,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,16252])
private theorem bp7s2x1e : SqPack.T5.BitTree.pass hh vv cp7s2x1e (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x1e _ _ _ (by norm_num) (by norm_num) bp7s2x1e
#print axioms gp7s2x1e

private noncomputable def cp7s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,1071767424,33522144,2093112,16774112,266731488,201299440,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,49020])
private theorem bp7s2x1f : SqPack.T5.BitTree.pass hh vv cp7s2x1f (29/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s2x1f _ _ _ (by norm_num) (by norm_num) bp7s2x1f
#print axioms gp7s2x1f

private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,67045120,534904704,33528288,2094328,33553376,267780064,201302000,33477632,524028,131072] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8347840,1916])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

private noncomputable def cp8s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,67045120,534904704,33528288,2094584,33553376,267780064,201301488,33477632,524028,131072] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8347840,1916])
private theorem bp8s0x41 : SqPack.T5.BitTree.pass hh vv cp8s0x41 (19/2048) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x41 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x41 _ _ _ (by norm_num) (by norm_num) bp8s0x41
#print axioms gp8s0x41

private noncomputable def cp8s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,67045120,534896512,33526240,2094136,16774112,266420192,201299440,33473536,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153536,1916])
private theorem bp8s0x42 : SqPack.T5.BitTree.pass hh vv cp8s0x42 (11/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x42 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x42 _ _ _ (by norm_num) (by norm_num) bp8s0x42
#print axioms gp8s0x42

private noncomputable def cp8s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,67045120,534904704,33528288,2094584,33553376,267780064,201309680,33477632,524028,163840] [0,524030,260096,4185088,8388480,2093312,261920,4186112,1744703424,1005060032,8347840,1916])
private theorem bp8s0x43 : SqPack.T5.BitTree.pass hh vv cp8s0x43 (11/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x43 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x43 _ _ _ (by norm_num) (by norm_num) bp8s0x43
#print axioms gp8s0x43

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,67045120,534896512,33526240,2094200,33553376,267763680,201301488,33473536,524028,131072] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8347840,16252])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (1/128) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

end SqPack.T5.LJ.K54_65_1
