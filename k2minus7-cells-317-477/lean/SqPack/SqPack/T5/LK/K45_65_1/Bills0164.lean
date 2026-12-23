import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x5a : SqPack.T5.BitTree.Cert := (.leaf [57244,573440,1571072,41770880,2617440,1044728,8118496,33440224,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s8x5a : SqPack.T5.BitTree.pass hh vv cp0s8x5a (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x5a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x5a _ _ _ (by norm_num) (by norm_num) bp0s8x5a
#print axioms gp0s8x5a

private noncomputable def cp0s8x5b : SqPack.T5.BitTree.Cert := (.leaf [8092,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s8x5b : SqPack.T5.BitTree.pass hh vv cp0s8x5b (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x5b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x5b _ _ _ (by norm_num) (by norm_num) bp0s8x5b
#print axioms gp0s8x5b

private noncomputable def cp0s8xb8 : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342272,130972,0] [15086,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8xb8 : SqPack.T5.BitTree.pass hh vv cp0s8xb8 (57/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xb8 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8xb8 _ _ _ (by norm_num) (by norm_num) bp0s8xb8
#print axioms gp0s8xb8

private noncomputable def cp0s8xb9 : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8341504,130972,0] [6910,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8xb9 : SqPack.T5.BitTree.pass hh vv cp0s8xb9 (57/2048) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xb9 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8xb9 _ _ _ (by norm_num) (by norm_num) bp0s8xb9
#print axioms gp0s8xb9

private noncomputable def cp0s8x174 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [15102,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x174 : SqPack.T5.BitTree.pass hh vv cp0s8x174 (57/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x174 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x174 _ _ _ (by norm_num) (by norm_num) bp0s8x174
#print axioms gp0s8x174

private noncomputable def cp0s8x175 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s8x175 : SqPack.T5.BitTree.pass hh vv cp0s8x175 (57/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x175 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x175 _ _ _ (by norm_num) (by norm_num) bp0s8x175
#print axioms gp0s8x175

private noncomputable def cp0s8x176 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7817216,130972,0] [6910,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s8x176 : SqPack.T5.BitTree.pass hh vv cp0s8x176 (57/2048) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x176 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x176 _ _ _ (by norm_num) (by norm_num) bp0s8x176
#print axioms gp0s8x176

private noncomputable def cp0s8x177 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s8x177 : SqPack.T5.BitTree.pass hh vv cp0s8x177 (57/2048) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x177 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x177 _ _ _ (by norm_num) (by norm_num) bp0s8x177
#print axioms gp0s8x177

private noncomputable def cp0s8x178 : SqPack.T5.BitTree.Cert := (.leaf [3996,573440,2095360,41779072,2619488,1044728,8122592,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s8x178 : SqPack.T5.BitTree.pass hh vv cp0s8x178 (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x178 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x178 _ _ _ (by norm_num) (by norm_num) bp0s8x178
#print axioms gp0s8x178

end SqPack.T5.LK.K45_65_1
