import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,190976,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,3644] [0,4191230,520256,16751616,268205952,8381952,1048032,2093312,134102976,268009408,16767936,0])
private theorem bp5s2x1c : SqPack.T5.BitTree.pass hh vv cp5s2x1c (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x1c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x1c _ _ _ (by norm_num) (by norm_num) bp5s2x1c
#print axioms gp5s2x1c

private noncomputable def cp5s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,191232,8383360,1073475568,133988320,4194296,8380352,66838496,132116416,2087936,7740] [0,4190718,503808,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,0])
private theorem bp5s2x3a : SqPack.T5.BitTree.pass hh vv cp5s2x3a (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x3a : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x3a _ _ _ (by norm_num) (by norm_num) bp5s2x3a
#print axioms gp5s2x3a

private noncomputable def cp5s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,261756,191232,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2087936,48700] [0,4190718,503808,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,0])
private theorem bp5s2x3b : SqPack.T5.BitTree.pass hh vv cp5s2x3b (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x3b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x3b _ _ _ (by norm_num) (by norm_num) bp5s2x3b
#print axioms gp5s2x3b

private noncomputable def cp5s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,191232,8384448,1073475568,134119392,4194296,8388544,66846688,134213568,4185856,48700] [0,4191230,520256,16751616,268205952,8382208,1048032,2093312,134094784,267517888,16767936,0])
private theorem bp5s2x3c : SqPack.T5.BitTree.pass hh vv cp5s2x3c (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x3c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x3c _ _ _ (by norm_num) (by norm_num) bp5s2x3c
#print axioms gp5s2x3c

private noncomputable def cp5s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133987808,4194296,8380352,66838496,132108224,2086144,507452] [0,4190718,237568,16751616,268205952,8380416,1047776,1830912,134094784,250642368,16751552,0])
private theorem bp5s2x3d : SqPack.T5.BitTree.pass hh vv cp5s2x3d (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x3d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x3d _ _ _ (by norm_num) (by norm_num) bp5s2x3d
#print axioms gp5s2x3d

private noncomputable def cp5s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,805040112,133987808,4194296,8380352,66838496,132108224,2085888,507452] [0,4190718,237568,16751616,268205952,8380416,1047776,782336,134094784,250642368,16751552,0])
private theorem bp5s2x1f : SqPack.T5.BitTree.pass hh vv cp5s2x1f (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s2x1f _ _ _ (by norm_num) (by norm_num) bp5s2x1f
#print axioms gp5s2x1f

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [1606656,261692,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4161536,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,50036672,16767936,508])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x21 : SqPack.T5.BitTree.Cert := (.leaf [33792,261692,190464,8381312,1073246192,133956064,4178040,8356288,66592736,132059072,2064384,0] [0,4190718,106944,16751616,268205952,4187904,1048032,1045248,134102976,50036672,16751552,508])
private theorem bp6s0x21 : SqPack.T5.BitTree.pass hh vv cp6s0x21 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x21 _ _ _ (by norm_num) (by norm_num) bp6s0x21
#print axioms gp6s0x21

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,50036672,16751552,508])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

end SqPack.T5.LH.K54_74_0
