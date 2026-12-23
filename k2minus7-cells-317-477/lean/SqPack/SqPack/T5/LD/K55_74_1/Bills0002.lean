import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,0] [520700,106944,16751616,268205952,4187904,1048032,783104,134102976,117145536,16751552,2095612,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (11/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,0] [49652,106944,16751616,268205952,4187904,1048032,1045248,134102976,117145536,16751552,2095612,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp0s1x20 : SqPack.T5.BitTree.Cert := (.leaf [1606656,130876,190464,4191104,536637424,66981856,4178040,8362432,33398752,134205376,2064384,0] [4190718,127424,16751616,268271488,4187904,1048032,783104,134102976,117145536,16751552,522748,0])
private theorem bp0s1x20 : SqPack.T5.BitTree.pass hh vv cp0s1x20 (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x20 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s1x20 _ _ _ (by norm_num) (by norm_num) bp0s1x20
#print axioms gp0s1x20

private noncomputable def cp0s1x21 : SqPack.T5.BitTree.Cert := (.leaf [1606656,130876,190464,4191104,402419696,66978272,4178040,8356288,33300448,132091840,2064384,0] [4190718,106688,16751616,268271488,4187904,1048032,783104,134102976,117145536,16751552,2095612,0])
private theorem bp0s1x21 : SqPack.T5.BitTree.pass hh vv cp0s1x21 (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x21 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s1x21 _ _ _ (by norm_num) (by norm_num) bp0s1x21
#print axioms gp0s1x21

private noncomputable def cp0s1x22 : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,536637424,66978784,4178040,8356288,33333216,132108224,2064384,0] [4190718,111040,16751616,268205952,4187904,1048032,1045248,134102976,117145536,16751552,522748,0])
private theorem bp0s1x22 : SqPack.T5.BitTree.pass hh vv cp0s1x22 (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x22 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s1x22 _ _ _ (by norm_num) (by norm_num) bp0s1x22
#print axioms gp0s1x22

private noncomputable def cp0s1x23 : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2064384,0] [4190718,106560,16751616,268205952,4187904,1048032,783104,134102976,117145536,16751552,2095612,0])
private theorem bp0s1x23 : SqPack.T5.BitTree.pass hh vv cp0s1x23 (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x23 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s1x23 _ _ _ (by norm_num) (by norm_num) bp0s1x23
#print axioms gp0s1x23

private noncomputable def cp0s1x9 : SqPack.T5.BitTree.Cert := (.leaf [1024,261948,190464,4191104,536637424,67047392,4184184,8380352,33554400,134205376,4178688,0] [4190718,127424,16751616,268205952,8382208,1048032,2093824,134119360,268435392,16767936,1047036,0])
private theorem bp0s1x9 : SqPack.T5.BitTree.pass hh vv cp0s1x9 (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s1x9 _ _ _ (by norm_num) (by norm_num) bp0s1x9
#print axioms gp0s1x9

private noncomputable def cp0s1x14 : SqPack.T5.BitTree.Cert := (.leaf [1606656,261948,190464,4191104,536637424,67045344,4178040,8356288,33300448,134156224,4161536,0] [508404,127424,16751616,268271488,4187904,1048032,1045248,134102976,268140480,16767936,2095612,0])
private theorem bp0s1x14 : SqPack.T5.BitTree.pass hh vv cp0s1x14 (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s1x14 _ _ _ (by norm_num) (by norm_num) bp0s1x14
#print axioms gp0s1x14

private noncomputable def cp0s1x2a : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2064384,0] [520700,106560,16751616,268205952,4187904,1048032,783104,134102976,117145536,16751552,2095612,0])
private theorem bp0s1x2a : SqPack.T5.BitTree.pass hh vv cp0s1x2a (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s1x2a _ _ _ (by norm_num) (by norm_num) bp0s1x2a
#print axioms gp0s1x2a

end SqPack.T5.LD.K55_74_1
