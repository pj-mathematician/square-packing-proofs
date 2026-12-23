import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x458 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33450976,8382448,7817728,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x458 : SqPack.T5.BitTree.pass hh vv cp0s5x458 (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x458 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x458 _ _ _ (by norm_num) (by norm_num) bp0s5x458
#print axioms gp0s5x458

private noncomputable def cp0s5x459 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33550304,8382448,7817728,130972,0] [506622,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x459 : SqPack.T5.BitTree.pass hh vv cp0s5x459 (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x459 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x459 _ _ _ (by norm_num) (by norm_num) bp0s5x459
#print axioms gp0s5x459

private noncomputable def cp0s5x45a : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33450976,8382448,7817728,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x45a : SqPack.T5.BitTree.pass hh vv cp0s5x45a (11/512) (45/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x45a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x45a _ _ _ (by norm_num) (by norm_num) bp0s5x45a
#print axioms gp0s5x45a

private noncomputable def cp0s5x45b : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,8342016,130972,0] [113406,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x45b : SqPack.T5.BitTree.pass hh vv cp0s5x45b (11/512) (45/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x45b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x45b _ _ _ (by norm_num) (by norm_num) bp0s5x45b
#print axioms gp0s5x45b

private noncomputable def cp0s5x117 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044728,8384736,33550304,8382448,8342016,130972,0] [129790,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x117 : SqPack.T5.BitTree.pass hh vv cp0s5x117 (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x117 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x117 _ _ _ (by norm_num) (by norm_num) bp0s5x117
#print axioms gp0s5x117

private noncomputable def cp0s5x118 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x118 : SqPack.T5.BitTree.pass hh vv cp0s5x118 (11/512) (45/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x118 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x118 _ _ _ (by norm_num) (by norm_num) bp0s5x118
#print axioms gp0s5x118

private noncomputable def cp0s5x119 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x119 : SqPack.T5.BitTree.pass hh vv cp0s5x119 (11/512) (45/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x119 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x119 _ _ _ (by norm_num) (by norm_num) bp0s5x119
#print axioms gp0s5x119

private noncomputable def cp0s5x11a : SqPack.T5.BitTree.Cert := (.leaf [3996,638976,2095360,41779072,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x11a : SqPack.T5.BitTree.pass hh vv cp0s5x11a (11/512) (45/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x11a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x11a _ _ _ (by norm_num) (by norm_num) bp0s5x11a
#print axioms gp0s5x11a

private noncomputable def cp0s5x11b : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x11b : SqPack.T5.BitTree.pass hh vv cp0s5x11b (11/512) (45/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x11b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x11b _ _ _ (by norm_num) (by norm_num) bp0s5x11b
#print axioms gp0s5x11b

end SqPack.T5.LK.K45_65_1
