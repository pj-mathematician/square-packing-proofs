import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8362432,33398752,132108224,2080768,0] [4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,251363264,16751552,522748,0])
private theorem bp0s2x23 : SqPack.T5.BitTree.pass hh vv cp0s2x23 (23/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x23 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s2x23 _ _ _ (by norm_num) (by norm_num) bp0s2x23
#print axioms gp0s2x23

private noncomputable def cp0s2x48 : SqPack.T5.BitTree.Cert := (.leaf [1606656,130876,190464,4191104,401895408,66978272,4178040,8356288,33300448,132091840,2064384,0] [4190718,106688,16751616,268271488,4187904,1048032,783104,134102976,117145536,16751552,2095612,0])
private theorem bp0s2x48 : SqPack.T5.BitTree.pass hh vv cp0s2x48 (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x48 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s2x48 _ _ _ (by norm_num) (by norm_num) bp0s2x48
#print axioms gp0s2x48

private noncomputable def cp0s2x49 : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,401895408,66978272,4178040,8356288,33300448,132091840,2064384,0] [4190718,106560,16751616,268205952,4187904,1048032,783104,134102976,117145536,16751552,2095612,0])
private theorem bp0s2x49 : SqPack.T5.BitTree.pass hh vv cp0s2x49 (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x49 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s2x49 _ _ _ (by norm_num) (by norm_num) bp0s2x49
#print axioms gp0s2x49

private noncomputable def cp0s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,402419696,66978272,4178040,8356288,33300448,132091840,2080768,0] [4190718,106560,16751616,268205952,4187904,1048032,783104,134102976,251363264,16751552,2095612,0])
private theorem bp0s2x25 : SqPack.T5.BitTree.pass hh vv cp0s2x25 (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x25 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s2x25 _ _ _ (by norm_num) (by norm_num) bp0s2x25
#print axioms gp0s2x25

private noncomputable def cp0s2x4c : SqPack.T5.BitTree.Cert := (.leaf [1606656,130876,190464,4191104,401895408,66978272,4178040,8356288,33300448,132091840,2064384,0] [4190718,106688,16751616,268271488,4187904,1048032,783104,100548544,117145536,16751552,2095612,0])
private theorem bp0s2x4c : SqPack.T5.BitTree.pass hh vv cp0s2x4c (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s2x4c _ _ _ (by norm_num) (by norm_num) bp0s2x4c
#print axioms gp0s2x4c

private noncomputable def cp0s2x4d : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,401895408,66978272,4178040,8356288,33300448,132091840,2064384,0] [4190718,106560,16751616,268205952,4187904,1048032,783104,134102976,117145536,16751552,2095612,0])
private theorem bp0s2x4d : SqPack.T5.BitTree.pass hh vv cp0s2x4d (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x4d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s2x4d _ _ _ (by norm_num) (by norm_num) bp0s2x4d
#print axioms gp0s2x4d

private noncomputable def cp0s2x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,402419696,66978272,4178040,8356288,33300448,132091840,2080768,0] [4190718,106560,16751616,268205952,4187904,1048032,783104,134102976,251232192,16751552,2095612,0])
private theorem bp0s2x27 : SqPack.T5.BitTree.pass hh vv cp0s2x27 (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s2x27 _ _ _ (by norm_num) (by norm_num) bp0s2x27
#print axioms gp0s2x27

private noncomputable def cp0s2x28 : SqPack.T5.BitTree.Cert := (.leaf [1606656,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134188992,4161536,0] [520702,127424,16751616,268271488,4187904,1048032,1045248,134102976,251363264,16751552,2095612,0])
private theorem bp0s2x28 : SqPack.T5.BitTree.pass hh vv cp0s2x28 (5/256) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s2x28 _ _ _ (by norm_num) (by norm_num) bp0s2x28
#print axioms gp0s2x28

private noncomputable def cp0s2x29 : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,536637424,66980832,4178040,8356288,33300448,134188992,4161536,0] [520702,127424,16751616,268205952,4187904,1048032,1045248,134102976,251363264,16751552,2095612,0])
private theorem bp0s2x29 : SqPack.T5.BitTree.pass hh vv cp0s2x29 (5/256) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x29 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp0s2x29 _ _ _ (by norm_num) (by norm_num) bp0s2x29
#print axioms gp0s2x29

end SqPack.T5.LD.K55_74_1
