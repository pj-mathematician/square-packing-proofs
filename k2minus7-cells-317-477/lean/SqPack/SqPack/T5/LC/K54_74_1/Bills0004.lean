import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,261756,190976,8383360,803991536,133986784,4194296,8380352,66838496,132116416,2087936,0] [0,4191230,106560,16751616,268205952,4187904,1048032,783104,134102976,251232192,16751552,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,190976,8383360,803991536,133984736,4194296,8380352,66838496,132108224,2085888,0] [0,4191230,106560,16751616,268205952,4187904,1048032,783104,100548544,251232192,16751552,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,191232,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,4185344,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,191232,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,4185344,7732] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,0])
private theorem bp5s0x24 : SqPack.T5.BitTree.pass hh vv cp5s0x24 (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x24 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s0x24 _ _ _ (by norm_num) (by norm_num) bp5s0x24
#print axioms gp5s0x24

private noncomputable def cp5s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,268009408,16767936,0])
private theorem bp5s0x94 : SqPack.T5.BitTree.pass hh vv cp5s0x94 (1/128) (19/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x94 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s0x94 _ _ _ (by norm_num) (by norm_num) bp5s0x94
#print axioms gp5s0x94

private noncomputable def cp5s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,190976,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4183296,3644] [0,4191230,520256,16751616,268205952,8381952,1048032,2093312,134102976,268009408,16767936,0])
private theorem bp5s0x95 : SqPack.T5.BitTree.pass hh vv cp5s0x95 (19/2048) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x95 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s0x95 _ _ _ (by norm_num) (by norm_num) bp5s0x95
#print axioms gp5s0x95

private noncomputable def cp5s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190976,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,7740] [0,4191230,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,0])
private theorem bp5s0x96 : SqPack.T5.BitTree.pass hh vv cp5s0x96 (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x96 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s0x96 _ _ _ (by norm_num) (by norm_num) bp5s0x96
#print axioms gp5s0x96

private noncomputable def cp5s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,190976,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,48700] [0,4191230,520256,16751616,268205952,8381952,1048032,2093824,134094784,267485120,16767936,0])
private theorem bp5s0x97 : SqPack.T5.BitTree.pass hh vv cp5s0x97 (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x97 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s0x97 _ _ _ (by norm_num) (by norm_num) bp5s0x97
#print axioms gp5s0x97

private noncomputable def cp5s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,191232,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,4185344,7732] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,251232192,16751552,0])
private theorem bp5s0x26 : SqPack.T5.BitTree.pass hh vv cp5s0x26 (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s0x26 _ _ _ (by norm_num) (by norm_num) bp5s0x26
#print axioms gp5s0x26

end SqPack.T5.LC.K54_74_1
