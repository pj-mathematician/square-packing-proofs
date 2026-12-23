import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133956064,4178040,8362432,66691040,132108224,2084864,507452] [0,4190718,499712,16751616,268205952,8381440,1047776,1830912,134094784,250642368,16751552,391420])
private theorem bp8s5x2f : SqPack.T5.BitTree.pass hh vv cp8s5x2f (9/512) (19/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x2f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5x2f _ _ _ (by norm_num) (by norm_num) bp8s5x2f
#print axioms gp8s5x2f

private noncomputable def cp8s5xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,133988320,4193528,8380352,66838496,134205376,4183296,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,252])
private theorem bp8s5xc0 : SqPack.T5.BitTree.pass hh vv cp8s5xc0 (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5xc0 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5xc0 _ _ _ (by norm_num) (by norm_num) bp8s5xc0
#print axioms gp8s5xc0

private noncomputable def cp8s5xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4185344,7732] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s5xc1 : SqPack.T5.BitTree.pass hh vv cp8s5xc1 (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xc1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5xc1 _ _ _ (by norm_num) (by norm_num) bp8s5xc1
#print axioms gp8s5xc1

private noncomputable def cp8s5xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4183296,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s5xc2 : SqPack.T5.BitTree.pass hh vv cp8s5xc2 (19/1024) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5xc2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5xc2 _ _ _ (by norm_num) (by norm_num) bp8s5xc2
#print axioms gp8s5xc2

private noncomputable def cp8s5xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,7740] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,252])
private theorem bp8s5xc3 : SqPack.T5.BitTree.pass hh vv cp8s5xc3 (19/1024) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xc3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5xc3 _ _ _ (by norm_num) (by norm_num) bp8s5xc3
#print axioms gp8s5xc3

private noncomputable def cp8s5x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4185344,40508] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s5x62 : SqPack.T5.BitTree.pass hh vv cp8s5x62 (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x62 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5x62 _ _ _ (by norm_num) (by norm_num) bp8s5x62
#print axioms gp8s5x62

private noncomputable def cp8s5xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073442800,133988320,4193400,8380352,66838496,134205376,2086144,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,250707904,16751552,252])
private theorem bp8s5xc6 : SqPack.T5.BitTree.pass hh vv cp8s5xc6 (19/1024) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s5xc6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5xc6 _ _ _ (by norm_num) (by norm_num) bp8s5xc6
#print axioms gp8s5xc6

private noncomputable def cp8s5xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073377264,133988320,4193400,8380352,66838496,134205376,2086144,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,252])
private theorem bp8s5xc7 : SqPack.T5.BitTree.pass hh vv cp8s5xc7 (19/1024) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5xc7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5xc7 _ _ _ (by norm_num) (by norm_num) bp8s5xc7
#print axioms gp8s5xc7

private noncomputable def cp8s5xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073442800,134119392,4193528,8380352,66838496,134205376,4185344,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s5xc8 : SqPack.T5.BitTree.pass hh vv cp8s5xc8 (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5xc8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5xc8 _ _ _ (by norm_num) (by norm_num) bp8s5xc8
#print axioms gp8s5xc8

end SqPack.T5.LC.K54_74_1
