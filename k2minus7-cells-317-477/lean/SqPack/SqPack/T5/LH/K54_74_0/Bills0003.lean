import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4185344,3644] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16767936,0])
private theorem bp5s2x10 : SqPack.T5.BitTree.pass hh vv cp5s2x10 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x10 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x10 _ _ _ (by norm_num) (by norm_num) bp5s2x10
#print axioms gp5s2x10

private noncomputable def cp5s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261756,190976,8383360,1073442800,133987808,4193400,8380352,66691040,132108224,2085120,7740] [0,4190718,499712,16751616,268205952,8380416,1047776,1830912,134094784,250707904,16751552,0])
private theorem bp5s2x22 : SqPack.T5.BitTree.pass hh vv cp5s2x22 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x22 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x22 _ _ _ (by norm_num) (by norm_num) bp5s2x22
#print axioms gp5s2x22

private noncomputable def cp5s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261756,190976,8383360,1073475568,133988320,4193400,8380352,66691040,132108224,2085120,48700] [0,4190718,499712,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,0])
private theorem bp5s2x23 : SqPack.T5.BitTree.pass hh vv cp5s2x23 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x23 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x23 _ _ _ (by norm_num) (by norm_num) bp5s2x23
#print axioms gp5s2x23

private noncomputable def cp5s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,190976,8383360,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,48700] [0,4190718,520256,16751616,268205952,8381440,1047776,2093056,134094784,267517888,16767936,0])
private theorem bp5s2x24 : SqPack.T5.BitTree.pass hh vv cp5s2x24 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x24 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x24 _ _ _ (by norm_num) (by norm_num) bp5s2x24
#print axioms gp5s2x24

private noncomputable def cp5s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133987808,4193400,8380352,66707424,132108224,2086144,507452] [0,4190718,499712,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,0])
private theorem bp5s2x25 : SqPack.T5.BitTree.pass hh vv cp5s2x25 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x25 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x25 _ _ _ (by norm_num) (by norm_num) bp5s2x25
#print axioms gp5s2x25

private noncomputable def cp5s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261756,190464,8383360,1073475568,133987808,4193400,8380352,66691040,132108224,2085888,507452] [0,4190718,499712,16751616,268205952,8380416,1047776,1830912,134094784,250642368,16751552,0])
private theorem bp5s2x13 : SqPack.T5.BitTree.pass hh vv cp5s2x13 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x13 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x13 _ _ _ (by norm_num) (by norm_num) bp5s2x13
#print axioms gp5s2x13

private noncomputable def cp5s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4183808,3644] [0,4190718,520256,16751616,268205952,8381440,1047776,2093056,134094784,267485120,16767936,0])
private theorem bp5s2x14 : SqPack.T5.BitTree.pass hh vv cp5s2x14 (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x14 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x14 _ _ _ (by norm_num) (by norm_num) bp5s2x14
#print axioms gp5s2x14

private noncomputable def cp5s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133987808,4193400,8380352,66838496,132108224,2086144,7740] [0,4190718,499712,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,0])
private theorem bp5s2x2a : SqPack.T5.BitTree.pass hh vv cp5s2x2a (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x2a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x2a _ _ _ (by norm_num) (by norm_num) bp5s2x2a
#print axioms gp5s2x2a

private noncomputable def cp5s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2088192,48700] [0,4190718,499712,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,0])
private theorem bp5s2x2b : SqPack.T5.BitTree.pass hh vv cp5s2x2b (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x2b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x2b _ _ _ (by norm_num) (by norm_num) bp5s2x2b
#print axioms gp5s2x2b

end SqPack.T5.LH.K54_74_0
