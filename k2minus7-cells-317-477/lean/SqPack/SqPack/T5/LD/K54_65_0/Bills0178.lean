import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,67045120,534896512,33522144,2093112,33522656,266354656,201297392,33457152,523900,163840] [0,524030,260096,4180992,8384384,2093312,261920,4186112,134090688,1005060032,8347840,1916])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,261692,131072] [0,524030,260096,4180992,8384384,2093312,261920,4186112,134090688,866615232,4153536,8060])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,261756,131072] [0,524030,260096,4180992,8388480,2093312,261920,4186112,134090688,1000865728,8347840,8060])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,261692,0] [0,524030,260096,4180992,8384384,2093312,261920,4186112,134090688,866648000,4153536,40828])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,523836,163840] [0,524030,260096,4180992,8384384,2093312,261920,4186112,134090688,1005060032,8347840,49020])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,261756,0] [0,524030,260096,4180992,8388480,2093312,261920,4186112,134090688,1000865728,8347840,40828])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,67045120,534904704,33522144,2093112,33522656,267403232,201297392,33457152,524028,163840] [0,524030,260096,4180992,8388480,2093312,261920,4186112,134090688,1005060032,8347840,65404])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,123904,67045120,534904704,33528288,2094584,33553376,267911136,268419056,33545216,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8347840,1916])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,67045120,534896512,33526240,2093112,33526752,266420192,201297392,33473536,524028,163840] [0,524030,260096,4180992,8388480,2093312,261920,4186112,134090688,1005060032,8347840,1916])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

end SqPack.T5.LD.K54_65_0
