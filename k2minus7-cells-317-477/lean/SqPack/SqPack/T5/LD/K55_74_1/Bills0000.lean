import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [1606656,130876,190464,4191104,536637424,66981856,4178040,8356288,33333216,134188992,4161536,0] [4190718,127424,16751616,268271488,4187904,1048032,1045248,134102976,117145536,16751552,522748,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x21 : SqPack.T5.BitTree.Cert := (.leaf [1606656,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2064384,0] [4190718,106944,16751616,268271488,4187904,1048032,783104,134102976,50036672,16751552,2095612,0])
private theorem bp0s0x21 : SqPack.T5.BitTree.pass hh vv cp0s0x21 (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x21 _ _ _ (by norm_num) (by norm_num) bp0s0x21
#print axioms gp0s0x21

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,132091840,2064384,0] [4190718,106944,16751616,268205952,4187904,1048032,1045248,134102976,117145536,16751552,522748,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x23 : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2064384,0] [4190718,106560,16751616,268205952,4187904,1048032,783104,134102976,50036672,16751552,2095612,0])
private theorem bp0s0x23 : SqPack.T5.BitTree.pass hh vv cp0s0x23 (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x23 _ _ _ (by norm_num) (by norm_num) bp0s0x23
#print axioms gp0s0x23

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66981856,4178040,8356288,33300448,134188992,2080768,0] [4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,117145536,16751552,522748,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,0] [4190718,106688,16751616,268205952,4187904,1048032,783104,134102976,117145536,16751552,2095612,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [1606656,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4161536,0] [508404,127424,16751616,268205952,4187904,1048032,1045248,134102976,268173248,16767936,2095612,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4161536,0] [246260,127424,16751616,268205952,4187904,1048032,1045248,134102976,117145536,16751552,2095612,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,0] [520700,106944,16751616,268205952,4187904,1048032,783104,134102976,117145536,16751552,2095612,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

end SqPack.T5.LD.K55_74_1
