import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x7e0 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071775616,33522144,2094136,33551328,267780064,268410864,33475584,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,32636])
private theorem bp7s0x7e0 : SqPack.T5.BitTree.pass hh vv cp7s0x7e0 (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x7e0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x7e0 _ _ _ (by norm_num) (by norm_num) bp7s0x7e0
#print axioms gp7s0x7e0

private noncomputable def cp7s0x7e1 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071775616,33522144,2094136,33551328,267763680,268410864,33475584,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp7s0x7e1 : SqPack.T5.BitTree.pass hh vv cp7s0x7e1 (7/1024) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x7e1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x7e1 _ _ _ (by norm_num) (by norm_num) bp7s0x7e1
#print axioms gp7s0x7e1

private noncomputable def cp7s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071775616,33522144,2093112,33526752,267730912,268410864,33475584,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp7s0x3f1 : SqPack.T5.BitTree.pass hh vv cp7s0x3f1 (7/1024) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x3f1 _ _ _ (by norm_num) (by norm_num) bp7s0x3f1
#print axioms gp7s0x3f1

private noncomputable def cp7s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33522144,2093112,16745440,266354656,201295344,33457152,261884,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,40828])
private theorem bp7s0x1f9 : SqPack.T5.BitTree.pass hh vv cp7s0x1f9 (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x1f9 _ _ _ (by norm_num) (by norm_num) bp7s0x1f9
#print axioms gp7s0x1f9

private noncomputable def cp7s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,254976,67045120,1071775616,33522144,2093112,33526752,267468768,201302000,33475584,524028,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,65404])
private theorem bp7s0xfd : SqPack.T5.BitTree.pass hh vv cp7s0xfd (7/1024) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xfd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0xfd _ _ _ (by norm_num) (by norm_num) bp7s0xfd
#print axioms gp7s0xfd

private noncomputable def cp7s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67045120,534896512,33522144,2093112,33522656,266420192,201297392,33473536,524028,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,8348608,65404])
private theorem bp7s0x7f : SqPack.T5.BitTree.pass hh vv cp7s0x7f (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp7s0x7f _ _ _ (by norm_num) (by norm_num) bp7s0x7f
#print axioms gp7s0x7f

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,67045120,534896512,31424992,2093112,16745440,266354656,201262576,33457152,261692,0] [0,524030,129024,4180992,8384384,2093312,261920,4186112,134090688,866615232,4153536,1916])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,261692,163840] [0,524030,260096,4180992,8384384,2093312,261920,4186112,134090688,866648000,4153536,1916])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,261756,0] [0,524030,260096,4180992,8384384,2093312,261920,4186112,134090688,866615232,4153536,1916])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

end SqPack.T5.LD.K54_65_0
