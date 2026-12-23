import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1b0 : SqPack.T5.BitTree.Cert := (.leaf [3996,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x1b0 : SqPack.T5.BitTree.pass hh vv cp0s4x1b0 (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1b0 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1b0 _ _ _ (by norm_num) (by norm_num) bp0s4x1b0
#print axioms gp0s4x1b0

private noncomputable def cp0s4x1b1 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [15102,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x1b1 : SqPack.T5.BitTree.pass hh vv cp0s4x1b1 (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1b1 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1b1 _ _ _ (by norm_num) (by norm_num) bp0s4x1b1
#print axioms gp0s4x1b1

private noncomputable def cp0s4x1b2 : SqPack.T5.BitTree.Cert := (.leaf [3996,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [6908,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x1b2 : SqPack.T5.BitTree.pass hh vv cp0s4x1b2 (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1b2 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1b2 _ _ _ (by norm_num) (by norm_num) bp0s4x1b2
#print axioms gp0s4x1b2

private noncomputable def cp0s4x1b3 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [6910,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x1b3 : SqPack.T5.BitTree.pass hh vv cp0s4x1b3 (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1b3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1b3 _ _ _ (by norm_num) (by norm_num) bp0s4x1b3
#print axioms gp0s4x1b3

private noncomputable def cp0s4x368 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [15102,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s4x368 : SqPack.T5.BitTree.pass hh vv cp0s4x368 (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x368 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x368 _ _ _ (by norm_num) (by norm_num) bp0s4x368
#print axioms gp0s4x368

private noncomputable def cp0s4x369 : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8343296,130972,0] [7934,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s4x369 : SqPack.T5.BitTree.pass hh vv cp0s4x369 (21/1024) (43/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x369 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x369 _ _ _ (by norm_num) (by norm_num) bp0s4x369
#print axioms gp0s4x369

private noncomputable def cp0s4x1b5 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8341504,130972,0] [15102,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x1b5 : SqPack.T5.BitTree.pass hh vv cp0s4x1b5 (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1b5 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1b5 _ _ _ (by norm_num) (by norm_num) bp0s4x1b5
#print axioms gp0s4x1b5

private noncomputable def cp0s4x1b6 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341760,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s4x1b6 : SqPack.T5.BitTree.pass hh vv cp0s4x1b6 (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1b6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1b6 _ _ _ (by norm_num) (by norm_num) bp0s4x1b6
#print axioms gp0s4x1b6

private noncomputable def cp0s4x1b7 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0] [6910,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x1b7 : SqPack.T5.BitTree.pass hh vv cp0s4x1b7 (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1b7 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1b7 _ _ _ (by norm_num) (by norm_num) bp0s4x1b7
#print axioms gp0s4x1b7

end SqPack.T5.LK.K45_65_1
