import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2e9 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8342272,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s5x2e9 : SqPack.T5.BitTree.pass hh vv cp0s5x2e9 (45/2048) (23/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2e9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x2e9 _ _ _ (by norm_num) (by norm_num) bp0s5x2e9
#print axioms gp0s5x2e9

private noncomputable def cp0s5x175 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x175 : SqPack.T5.BitTree.pass hh vv cp0s5x175 (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x175 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x175 _ _ _ (by norm_num) (by norm_num) bp0s5x175
#print axioms gp0s5x175

private noncomputable def cp0s5x176 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341504,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x176 : SqPack.T5.BitTree.pass hh vv cp0s5x176 (45/2048) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x176 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x176 _ _ _ (by norm_num) (by norm_num) bp0s5x176
#print axioms gp0s5x176

private noncomputable def cp0s5x177 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0] [6910,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x177 : SqPack.T5.BitTree.pass hh vv cp0s5x177 (45/2048) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x177 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x177 _ _ _ (by norm_num) (by norm_num) bp0s5x177
#print axioms gp0s5x177

private noncomputable def cp0s5x178 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x178 : SqPack.T5.BitTree.pass hh vv cp0s5x178 (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x178 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x178 _ _ _ (by norm_num) (by norm_num) bp0s5x178
#print axioms gp0s5x178

private noncomputable def cp0s5x179 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x179 : SqPack.T5.BitTree.pass hh vv cp0s5x179 (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x179 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x179 _ _ _ (by norm_num) (by norm_num) bp0s5x179
#print axioms gp0s5x179

private noncomputable def cp0s5x17a : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [756,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x17a : SqPack.T5.BitTree.pass hh vv cp0s5x17a (45/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x17a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x17a _ _ _ (by norm_num) (by norm_num) bp0s5x17a
#print axioms gp0s5x17a

private noncomputable def cp0s5x17b : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [756,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x17b : SqPack.T5.BitTree.pass hh vv cp0s5x17b (45/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x17b : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x17b _ _ _ (by norm_num) (by norm_num) bp0s5x17b
#print axioms gp0s5x17b

private noncomputable def cp0s5x5f0 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x5f0 : SqPack.T5.BitTree.pass hh vv cp0s5x5f0 (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f0 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x5f0 _ _ _ (by norm_num) (by norm_num) bp0s5x5f0
#print axioms gp0s5x5f0

end SqPack.T5.LK.K45_65_1
