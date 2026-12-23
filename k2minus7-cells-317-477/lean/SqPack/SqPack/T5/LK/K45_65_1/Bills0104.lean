import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x135 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x135 : SqPack.T5.BitTree.pass hh vv cp0s5x135 (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x135 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x135 _ _ _ (by norm_num) (by norm_num) bp0s5x135
#print axioms gp0s5x135

private noncomputable def cp0s5x136 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341504,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x136 : SqPack.T5.BitTree.pass hh vv cp0s5x136 (11/512) (45/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x136 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x136 _ _ _ (by norm_num) (by norm_num) bp0s5x136
#print axioms gp0s5x136

private noncomputable def cp0s5x137 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0] [6910,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x137 : SqPack.T5.BitTree.pass hh vv cp0s5x137 (11/512) (45/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x137 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x137 _ _ _ (by norm_num) (by norm_num) bp0s5x137
#print axioms gp0s5x137

private noncomputable def cp0s5x138 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x138 : SqPack.T5.BitTree.pass hh vv cp0s5x138 (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x138 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x138 _ _ _ (by norm_num) (by norm_num) bp0s5x138
#print axioms gp0s5x138

private noncomputable def cp0s5x139 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x139 : SqPack.T5.BitTree.pass hh vv cp0s5x139 (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x139 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x139 _ _ _ (by norm_num) (by norm_num) bp0s5x139
#print axioms gp0s5x139

private noncomputable def cp0s5x13a : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [756,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x13a : SqPack.T5.BitTree.pass hh vv cp0s5x13a (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x13a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x13a _ _ _ (by norm_num) (by norm_num) bp0s5x13a
#print axioms gp0s5x13a

private noncomputable def cp0s5x13b : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x13b : SqPack.T5.BitTree.pass hh vv cp0s5x13b (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x13b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x13b _ _ _ (by norm_num) (by norm_num) bp0s5x13b
#print axioms gp0s5x13b

private noncomputable def cp0s5x4f0 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x4f0 : SqPack.T5.BitTree.pass hh vv cp0s5x4f0 (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x4f0 _ _ _ (by norm_num) (by norm_num) bp0s5x4f0
#print axioms gp0s5x4f0

private noncomputable def cp0s5x4f1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x4f1 : SqPack.T5.BitTree.pass hh vv cp0s5x4f1 (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f1 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x4f1 _ _ _ (by norm_num) (by norm_num) bp0s5x4f1
#print axioms gp0s5x4f1

end SqPack.T5.LK.K45_65_1
