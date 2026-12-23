import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1b5 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x1b5 : SqPack.T5.BitTree.pass hh vv cp0s5x1b5 (23/1024) (47/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1b5 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1b5 _ _ _ (by norm_num) (by norm_num) bp0s5x1b5
#print axioms gp0s5x1b5

private noncomputable def cp0s5x1b6 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8341504,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x1b6 : SqPack.T5.BitTree.pass hh vv cp0s5x1b6 (23/1024) (47/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b6 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1b6 _ _ _ (by norm_num) (by norm_num) bp0s5x1b6
#print axioms gp0s5x1b6

private noncomputable def cp0s5x1b7 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0] [6910,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x1b7 : SqPack.T5.BitTree.pass hh vv cp0s5x1b7 (23/1024) (47/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1b7 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1b7 _ _ _ (by norm_num) (by norm_num) bp0s5x1b7
#print axioms gp0s5x1b7

private noncomputable def cp0s5x1b8 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x1b8 : SqPack.T5.BitTree.pass hh vv cp0s5x1b8 (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1b8 _ _ _ (by norm_num) (by norm_num) bp0s5x1b8
#print axioms gp0s5x1b8

private noncomputable def cp0s5x1b9 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x1b9 : SqPack.T5.BitTree.pass hh vv cp0s5x1b9 (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b9 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1b9 _ _ _ (by norm_num) (by norm_num) bp0s5x1b9
#print axioms gp0s5x1b9

private noncomputable def cp0s5x1ba : SqPack.T5.BitTree.Cert := (.leaf [3996,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [756,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x1ba : SqPack.T5.BitTree.pass hh vv cp0s5x1ba (23/1024) (47/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ba : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1ba _ _ _ (by norm_num) (by norm_num) bp0s5x1ba
#print axioms gp0s5x1ba

private noncomputable def cp0s5x1bb : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [756,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x1bb : SqPack.T5.BitTree.pass hh vv cp0s5x1bb (23/1024) (47/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1bb : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1bb _ _ _ (by norm_num) (by norm_num) bp0s5x1bb
#print axioms gp0s5x1bb

private noncomputable def cp0s5x6f0 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s5x6f0 : SqPack.T5.BitTree.pass hh vv cp0s5x6f0 (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x6f0 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x6f0 _ _ _ (by norm_num) (by norm_num) bp0s5x6f0
#print axioms gp0s5x6f0

private noncomputable def cp0s5x6f1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x6f1 : SqPack.T5.BitTree.pass hh vv cp0s5x6f1 (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x6f1 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x6f1 _ _ _ (by norm_num) (by norm_num) bp0s5x6f1
#print axioms gp0s5x6f1

end SqPack.T5.LK.K45_65_1
