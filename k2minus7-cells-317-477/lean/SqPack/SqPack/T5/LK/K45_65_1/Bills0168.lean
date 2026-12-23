import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1b6 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s8x1b6 : SqPack.T5.BitTree.pass hh vv cp0s8x1b6 (29/1024) (59/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1b6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x1b6 _ _ _ (by norm_num) (by norm_num) bp0s8x1b6
#print axioms gp0s8x1b6

private noncomputable def cp0s8x1b7 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s8x1b7 : SqPack.T5.BitTree.pass hh vv cp0s8x1b7 (29/1024) (59/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1b7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x1b7 _ _ _ (by norm_num) (by norm_num) bp0s8x1b7
#print axioms gp0s8x1b7

private noncomputable def cp0s8x1b8 : SqPack.T5.BitTree.Cert := (.leaf [3996,573440,2095360,41779072,2619488,1044728,8122592,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s8x1b8 : SqPack.T5.BitTree.pass hh vv cp0s8x1b8 (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1b8 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x1b8 _ _ _ (by norm_num) (by norm_num) bp0s8x1b8
#print axioms gp0s8x1b8

private noncomputable def cp0s8x1b9 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s8x1b9 : SqPack.T5.BitTree.pass hh vv cp0s8x1b9 (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x1b9 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x1b9 _ _ _ (by norm_num) (by norm_num) bp0s8x1b9
#print axioms gp0s8x1b9

private noncomputable def cp0s8xdd : SqPack.T5.BitTree.Cert := (.leaf [2460,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s8xdd : SqPack.T5.BitTree.pass hh vv cp0s8xdd (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xdd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8xdd _ _ _ (by norm_num) (by norm_num) bp0s8xdd
#print axioms gp0s8xdd

private noncomputable def cp0s8x1bc : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s8x1bc : SqPack.T5.BitTree.pass hh vv cp0s8x1bc (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1bc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x1bc _ _ _ (by norm_num) (by norm_num) bp0s8x1bc
#print axioms gp0s8x1bc

private noncomputable def cp0s8x1bd : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x1bd : SqPack.T5.BitTree.pass hh vv cp0s8x1bd (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1bd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x1bd _ _ _ (by norm_num) (by norm_num) bp0s8x1bd
#print axioms gp0s8x1bd

private noncomputable def cp0s8x1be : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [764,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x1be : SqPack.T5.BitTree.pass hh vv cp0s8x1be (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1be : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x1be _ _ _ (by norm_num) (by norm_num) bp0s8x1be
#print axioms gp0s8x1be

private noncomputable def cp0s8x1bf : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s8x1bf : SqPack.T5.BitTree.pass hh vv cp0s8x1bf (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1bf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x1bf _ _ _ (by norm_num) (by norm_num) bp0s8x1bf
#print axioms gp0s8x1bf

end SqPack.T5.LK.K45_65_1
