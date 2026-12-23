import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133964256,4178040,8362432,66691040,132108224,2085888,507452] [0,4190718,499712,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,63740])
private theorem bp8s4x3d : SqPack.T5.BitTree.pass hh vv cp8s4x3d (17/1024) (9/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x3d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x3d _ _ _ (by norm_num) (by norm_num) bp8s4x3d
#print axioms gp8s4x3d

private noncomputable def cp8s4xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4193400,8380352,66838496,134205376,4183808,48700] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,129276])
private theorem bp8s4xf8 : SqPack.T5.BitTree.pass hh vv cp8s4xf8 (17/1024) (9/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4xf8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4xf8 _ _ _ (by norm_num) (by norm_num) bp8s4xf8
#print axioms gp8s4xf8

private noncomputable def cp8s4xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133956064,4178040,8362432,66691040,132108224,2085888,507452] [0,4190718,499776,16751616,268205952,8381440,1048032,2093056,134094784,250707904,16751552,129276])
private theorem bp8s4xf9 : SqPack.T5.BitTree.pass hh vv cp8s4xf9 (17/1024) (9/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xf9 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4xf9 _ _ _ (by norm_num) (by norm_num) bp8s4xf9
#print axioms gp8s4xf9

private noncomputable def cp8s4xfa : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183040,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,522492])
private theorem bp8s4xfa : SqPack.T5.BitTree.pass hh vv cp8s4xfa (17/1024) (9/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4xfa : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4xfa _ _ _ (by norm_num) (by norm_num) bp8s4xfa
#print axioms gp8s4xfa

private noncomputable def cp8s4xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133956064,4178040,8356288,66625504,132108224,2084864,507452] [0,4190718,499712,16751616,268205952,8381440,1047776,1830912,134094784,250707904,16751552,522492])
private theorem bp8s4xfb : SqPack.T5.BitTree.pass hh vv cp8s4xfb (17/1024) (9/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xfb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4xfb _ _ _ (by norm_num) (by norm_num) bp8s4xfb
#print axioms gp8s4xfb

private noncomputable def cp8s4x3f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133956064,4178040,8362432,66691040,132108224,2084864,507452] [0,4190718,499712,16751616,268205952,8381440,1047776,1830912,134094784,250707904,16751552,391420])
private theorem bp8s4x3f : SqPack.T5.BitTree.pass hh vv cp8s4x3f (17/1024) (9/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x3f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x3f _ _ _ (by norm_num) (by norm_num) bp8s4x3f
#print axioms gp8s4x3f

private noncomputable def cp8s5x80 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,133988320,4193528,8380352,66838496,134205376,4183296,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,252])
private theorem bp8s5x80 : SqPack.T5.BitTree.pass hh vv cp8s5x80 (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x80 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5x80 _ _ _ (by norm_num) (by norm_num) bp8s5x80
#print axioms gp8s5x80

private noncomputable def cp8s5x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4185344,7740] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s5x81 : SqPack.T5.BitTree.pass hh vv cp8s5x81 (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x81 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5x81 _ _ _ (by norm_num) (by norm_num) bp8s5x81
#print axioms gp8s5x81

private noncomputable def cp8s5x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4183296,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s5x82 : SqPack.T5.BitTree.pass hh vv cp8s5x82 (9/512) (19/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x82 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s5x82 _ _ _ (by norm_num) (by norm_num) bp8s5x82
#print axioms gp8s5x82

end SqPack.T5.LC.K54_74_1
