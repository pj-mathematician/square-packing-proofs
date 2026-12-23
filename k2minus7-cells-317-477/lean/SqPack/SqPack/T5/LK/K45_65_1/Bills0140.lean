import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7a : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8122592,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s6x7a : SqPack.T5.BitTree.pass hh vv cp0s6x7a (51/2048) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x7a _ _ _ (by norm_num) (by norm_num) bp0s6x7a
#print axioms gp0s6x7a

private noncomputable def cp0s6x7b : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x7b : SqPack.T5.BitTree.pass hh vv cp0s6x7b (51/2048) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x7b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x7b _ _ _ (by norm_num) (by norm_num) bp0s6x7b
#print axioms gp0s6x7b

private noncomputable def cp0s6x1f0 : SqPack.T5.BitTree.Cert := (.leaf [3996,573440,2095360,41779072,2619488,1044728,8122592,33448416,7325680,5718016,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x1f0 : SqPack.T5.BitTree.pass hh vv cp0s6x1f0 (51/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x1f0 _ _ _ (by norm_num) (by norm_num) bp0s6x1f0
#print axioms gp0s6x1f0

private noncomputable def cp0s6x1f1 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x1f1 : SqPack.T5.BitTree.pass hh vv cp0s6x1f1 (51/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x1f1 _ _ _ (by norm_num) (by norm_num) bp0s6x1f1
#print axioms gp0s6x1f1

private noncomputable def cp0s6xf9 : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342272,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s6xf9 : SqPack.T5.BitTree.pass hh vv cp0s6xf9 (51/2048) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xf9 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6xf9 _ _ _ (by norm_num) (by norm_num) bp0s6xf9
#print axioms gp0s6xf9

private noncomputable def cp0s6x1f4 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342272,130972,0] [15102,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s6x1f4 : SqPack.T5.BitTree.pass hh vv cp0s6x1f4 (51/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f4 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x1f4 _ _ _ (by norm_num) (by norm_num) bp0s6x1f4
#print axioms gp0s6x1f4

private noncomputable def cp0s6x1f5 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7817216,130972,0] [15102,126976,3070976,25165760,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s6x1f5 : SqPack.T5.BitTree.pass hh vv cp0s6x1f5 (51/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1f5 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x1f5 _ _ _ (by norm_num) (by norm_num) bp0s6x1f5
#print axioms gp0s6x1f5

private noncomputable def cp0s6x1f6 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8341504,130972,0] [6910,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s6x1f6 : SqPack.T5.BitTree.pass hh vv cp0s6x1f6 (51/2048) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f6 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x1f6 _ _ _ (by norm_num) (by norm_num) bp0s6x1f6
#print axioms gp0s6x1f6

private noncomputable def cp0s6x1f7 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [6910,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s6x1f7 : SqPack.T5.BitTree.pass hh vv cp0s6x1f7 (51/2048) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1f7 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x1f7 _ _ _ (by norm_num) (by norm_num) bp0s6x1f7
#print axioms gp0s6x1f7

end SqPack.T5.LK.K45_65_1
