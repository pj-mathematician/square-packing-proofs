import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073442800,134119392,4194296,8380352,66838496,134213568,4185344,7740] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s11x26 : SqPack.T5.BitTree.pass hh vv cp8s11x26 (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x26 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x26 _ _ _ (by norm_num) (by norm_num) bp8s11x26
#print axioms gp8s11x26

private noncomputable def cp8s11x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073475568,134119392,4193528,8380352,66838496,134205376,4185344,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,250707904,16767936,14588])
private theorem bp8s11x27 : SqPack.T5.BitTree.pass hh vv cp8s11x27 (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x27 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x27 _ _ _ (by norm_num) (by norm_num) bp8s11x27
#print axioms gp8s11x27

private noncomputable def cp8s11x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,63740])
private theorem bp8s11x28 : SqPack.T5.BitTree.pass hh vv cp8s11x28 (15/512) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x28 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x28 _ _ _ (by norm_num) (by norm_num) bp8s11x28
#print axioms gp8s11x28

private noncomputable def cp8s11x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,267485120,16767936,63740])
private theorem bp8s11x29 : SqPack.T5.BitTree.pass hh vv cp8s11x29 (31/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x29 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x29 _ _ _ (by norm_num) (by norm_num) bp8s11x29
#print axioms gp8s11x29

private noncomputable def cp8s11x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4193400,8380352,66838496,134205376,4185344,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s11x54 : SqPack.T5.BitTree.pass hh vv cp8s11x54 (15/512) (31/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x54 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x54 _ _ _ (by norm_num) (by norm_num) bp8s11x54
#print axioms gp8s11x54

private noncomputable def cp8s11x55 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134090720,4180088,8380352,66838496,134205376,4183296,3636] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,522492])
private theorem bp8s11x55 : SqPack.T5.BitTree.pass hh vv cp8s11x55 (15/512) (31/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x55 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x55 _ _ _ (by norm_num) (by norm_num) bp8s11x55
#print axioms gp8s11x55

private noncomputable def cp8s11x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134119392,4194296,16777152,66846688,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,391420])
private theorem bp8s11x2b : SqPack.T5.BitTree.pass hh vv cp8s11x2b (31/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x2b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x2b _ _ _ (by norm_num) (by norm_num) bp8s11x2b
#print axioms gp8s11x2b

private noncomputable def cp8s11x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4183032,8380352,66838496,134213568,4185344,7740] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s11x16 : SqPack.T5.BitTree.pass hh vv cp8s11x16 (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x16 _ _ _ (by norm_num) (by norm_num) bp8s11x16
#print axioms gp8s11x16

private noncomputable def cp8s11x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4182136,8380352,66838496,134213568,4185344,48700] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,267485120,16767936,129276])
private theorem bp8s11x17 : SqPack.T5.BitTree.pass hh vv cp8s11x17 (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x17 _ _ _ (by norm_num) (by norm_num) bp8s11x17
#print axioms gp8s11x17

end SqPack.T5.LC.K54_74_1
