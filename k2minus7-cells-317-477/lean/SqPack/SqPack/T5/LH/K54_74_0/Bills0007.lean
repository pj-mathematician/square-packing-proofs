import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073246192,134115296,4193400,8380352,66838496,134205376,4177920,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,268140480,16767936,508])
private theorem bp6s0x17 : SqPack.T5.BitTree.pass hh vv cp6s0x17 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x17 _ _ _ (by norm_num) (by norm_num) bp6s0x17
#print axioms gp6s0x17

private noncomputable def cp6s0x30 : SqPack.T5.BitTree.Cert := (.leaf [1606656,261692,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2064384,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,50036672,16751552,63996])
private theorem bp6s0x30 : SqPack.T5.BitTree.pass hh vv cp6s0x30 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x30 _ _ _ (by norm_num) (by norm_num) bp6s0x30
#print axioms gp6s0x30

private noncomputable def cp6s0x31 : SqPack.T5.BitTree.Cert := (.leaf [33792,261692,190464,8381312,804810736,133956064,4178040,8356288,66592736,132059072,2064384,0] [0,4190718,106688,16751616,268205952,4187904,1048032,783104,134102976,50036672,16751552,63996])
private theorem bp6s0x31 : SqPack.T5.BitTree.pass hh vv cp6s0x31 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x31 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x31 _ _ _ (by norm_num) (by norm_num) bp6s0x31
#print axioms gp6s0x31

private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133956064,4178040,8356288,66592736,132059072,2080768,0] [0,4190718,106944,16751616,268205952,4187904,1048032,1045248,134102976,50036672,16751552,63996])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

private noncomputable def cp6s0x34 : SqPack.T5.BitTree.Cert := (.leaf [1606656,523836,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134188992,4161536,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134119360,66813888,16767936,63996])
private theorem bp6s0x34 : SqPack.T5.BitTree.pass hh vv cp6s0x34 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x34 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x34 _ _ _ (by norm_num) (by norm_num) bp6s0x34
#print axioms gp6s0x34

private noncomputable def cp6s0x35 : SqPack.T5.BitTree.Cert := (.leaf [33792,261692,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2064384,0] [0,4190718,111040,16751616,268205952,4187904,1048032,1045248,134102976,50036672,16751552,63996])
private theorem bp6s0x35 : SqPack.T5.BitTree.pass hh vv cp6s0x35 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x35 _ _ _ (by norm_num) (by norm_num) bp6s0x35
#print axioms gp6s0x35

private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2080768,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,50036672,16751552,63996])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [1082368,523836,190464,8381312,1073246192,134115296,4178040,8362432,66691040,134205376,4161536,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134119360,133922752,16767936,63996])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [33792,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134188992,2064384,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,50036672,16751552,63996])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

end SqPack.T5.LH.K54_74_0
