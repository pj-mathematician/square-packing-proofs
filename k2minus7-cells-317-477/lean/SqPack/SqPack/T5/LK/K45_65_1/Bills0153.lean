import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x6a : SqPack.T5.BitTree.Cert := (.leaf [57244,573440,1571072,41770880,2617440,1044728,8122592,33440224,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s7x6a : SqPack.T5.BitTree.pass hh vv cp0s7x6a (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x6a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x6a _ _ _ (by norm_num) (by norm_num) bp0s7x6a
#print axioms gp0s7x6a

private noncomputable def cp0s7x6b : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x6b : SqPack.T5.BitTree.pass hh vv cp0s7x6b (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x6b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x6b _ _ _ (by norm_num) (by norm_num) bp0s7x6b
#print axioms gp0s7x6b

private noncomputable def cp0s7xd8 : SqPack.T5.BitTree.Cert := (.leaf [2460,1032192,2095360,67075968,4192352,1028600,8384736,33546720,8374256,8342272,130972,0] [16126,258304,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s7xd8 : SqPack.T5.BitTree.pass hh vv cp0s7xd8 (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xd8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7xd8 _ _ _ (by norm_num) (by norm_num) bp0s7xd8
#print axioms gp0s7xd8

private noncomputable def cp0s7xd9 : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341504,130972,0] [6910,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7xd9 : SqPack.T5.BitTree.pass hh vv cp0s7xd9 (27/1024) (55/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xd9 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7xd9 _ _ _ (by norm_num) (by norm_num) bp0s7xd9
#print axioms gp0s7xd9

private noncomputable def cp0s7x1b4 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339968,130972,0] [15102,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7x1b4 : SqPack.T5.BitTree.pass hh vv cp0s7x1b4 (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1b4 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1b4 _ _ _ (by norm_num) (by norm_num) bp0s7x1b4
#print axioms gp0s7x1b4

private noncomputable def cp0s7x1b5 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7817216,130972,0] [15102,126976,3070976,25165760,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s7x1b5 : SqPack.T5.BitTree.pass hh vv cp0s7x1b5 (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1b5 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1b5 _ _ _ (by norm_num) (by norm_num) bp0s7x1b5
#print axioms gp0s7x1b5

private noncomputable def cp0s7x1b6 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8341504,130972,0] [6910,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s7x1b6 : SqPack.T5.BitTree.pass hh vv cp0s7x1b6 (27/1024) (55/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1b6 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1b6 _ _ _ (by norm_num) (by norm_num) bp0s7x1b6
#print axioms gp0s7x1b6

private noncomputable def cp0s7x1b7 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s7x1b7 : SqPack.T5.BitTree.pass hh vv cp0s7x1b7 (27/1024) (55/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1b7 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1b7 _ _ _ (by norm_num) (by norm_num) bp0s7x1b7
#print axioms gp0s7x1b7

private noncomputable def cp0s7x1b8 : SqPack.T5.BitTree.Cert := (.leaf [3996,573440,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x1b8 : SqPack.T5.BitTree.pass hh vv cp0s7x1b8 (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1b8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1b8 _ _ _ (by norm_num) (by norm_num) bp0s7x1b8
#print axioms gp0s7x1b8

end SqPack.T5.LK.K45_65_1
