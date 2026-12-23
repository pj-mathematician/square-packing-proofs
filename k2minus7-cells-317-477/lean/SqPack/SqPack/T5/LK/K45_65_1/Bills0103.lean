import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x49 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5720064,130972,0] [6910,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x49 : SqPack.T5.BitTree.pass hh vv cp0s5x49 (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x49 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x49 _ _ _ (by norm_num) (by norm_num) bp0s5x49
#print axioms gp0s5x49

private noncomputable def cp0s5x4a : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41770880,2617440,1044728,8122592,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s5x4a : SqPack.T5.BitTree.pass hh vv cp0s5x4a (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x4a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x4a _ _ _ (by norm_num) (by norm_num) bp0s5x4a
#print axioms gp0s5x4a

private noncomputable def cp0s5x4b : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x4b : SqPack.T5.BitTree.pass hh vv cp0s5x4b (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x4b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x4b _ _ _ (by norm_num) (by norm_num) bp0s5x4b
#print axioms gp0s5x4b

private noncomputable def cp0s5x130 : SqPack.T5.BitTree.Cert := (.leaf [3996,573440,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x130 : SqPack.T5.BitTree.pass hh vv cp0s5x130 (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x130 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x130 _ _ _ (by norm_num) (by norm_num) bp0s5x130
#print axioms gp0s5x130

private noncomputable def cp0s5x131 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [15102,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x131 : SqPack.T5.BitTree.pass hh vv cp0s5x131 (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x131 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x131 _ _ _ (by norm_num) (by norm_num) bp0s5x131
#print axioms gp0s5x131

private noncomputable def cp0s5x132 : SqPack.T5.BitTree.Cert := (.leaf [3996,573440,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [6908,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x132 : SqPack.T5.BitTree.pass hh vv cp0s5x132 (11/512) (45/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x132 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x132 _ _ _ (by norm_num) (by norm_num) bp0s5x132
#print axioms gp0s5x132

private noncomputable def cp0s5x133 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [6910,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x133 : SqPack.T5.BitTree.pass hh vv cp0s5x133 (11/512) (45/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x133 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x133 _ _ _ (by norm_num) (by norm_num) bp0s5x133
#print axioms gp0s5x133

private noncomputable def cp0s5x268 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [15102,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x268 : SqPack.T5.BitTree.pass hh vv cp0s5x268 (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x268 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x268 _ _ _ (by norm_num) (by norm_num) bp0s5x268
#print axioms gp0s5x268

private noncomputable def cp0s5x269 : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8342272,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s5x269 : SqPack.T5.BitTree.pass hh vv cp0s5x269 (11/512) (45/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x269 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x269 _ _ _ (by norm_num) (by norm_num) bp0s5x269
#print axioms gp0s5x269

end SqPack.T5.LK.K45_65_1
