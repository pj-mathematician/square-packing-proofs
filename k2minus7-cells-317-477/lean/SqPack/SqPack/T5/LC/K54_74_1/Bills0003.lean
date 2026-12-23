import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1024,261884,190976,8383360,1073475568,133987808,4194296,8380352,66838496,132116416,2064384,0] [0,4194302,106944,16751616,268205952,4187904,1048032,1045248,134102976,251363264,16751552,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (13/512) (29/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [1024,261884,190976,8383360,805040112,133987808,4194296,8380352,66838496,132108224,2064384,0] [0,4194302,106688,16751616,268205952,4187904,1048032,783104,134102976,251363264,16751552,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (29/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,191232,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,4185344,0] [0,4191230,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,190976,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,4183296,0] [0,4191230,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,0])
private theorem bp4s0x14 : SqPack.T5.BitTree.pass hh vv cp4s0x14 (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x14 _ _ _ (by norm_num) (by norm_num) bp4s0x14
#print axioms gp4s0x14

private noncomputable def cp4s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261756,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2086144,0] [0,4191230,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,0])
private theorem bp4s0x15 : SqPack.T5.BitTree.pass hh vv cp4s0x15 (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x15 _ _ _ (by norm_num) (by norm_num) bp4s0x15
#print axioms gp4s0x15

private noncomputable def cp4s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261756,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2086144,0] [0,4191230,242112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,0])
private theorem bp4s0x16 : SqPack.T5.BitTree.pass hh vv cp4s0x16 (7/512) (17/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x16 _ _ _ (by norm_num) (by norm_num) bp4s0x16
#print axioms gp4s0x16

private noncomputable def cp4s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261756,190976,8383360,1073475568,133987808,4194296,8380352,66838496,132108224,2087936,0] [0,4191230,238016,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,0])
private theorem bp4s0x17 : SqPack.T5.BitTree.pass hh vv cp4s0x17 (17/1024) (5/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x17 _ _ _ (by norm_num) (by norm_num) bp4s0x17
#print axioms gp4s0x17

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,261884,190976,8383360,805040112,133987808,4194296,8380352,66838496,132116416,2088192,0] [0,4191230,237632,16751616,268205952,8382208,1048032,783104,134102976,251363264,16751552,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc (5/256) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,190976,8383360,805040112,133987808,4194296,8380352,66838496,132108224,2087936,0] [0,4191230,106560,16751616,268205952,8382208,1048032,783104,134102976,251232192,16751552,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

end SqPack.T5.LC.K54_74_1
