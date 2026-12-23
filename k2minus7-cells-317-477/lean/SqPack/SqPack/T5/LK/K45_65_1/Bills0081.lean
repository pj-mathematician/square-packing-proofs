import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xb3 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [6910,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4xb3 : SqPack.T5.BitTree.pass hh vv cp0s4xb3 (5/256) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xb3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4xb3 _ _ _ (by norm_num) (by norm_num) bp0s4xb3
#print axioms gp0s4xb3

private noncomputable def cp0s4x2d0 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [15102,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x2d0 : SqPack.T5.BitTree.pass hh vv cp0s4x2d0 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x2d0 _ _ _ (by norm_num) (by norm_num) bp0s4x2d0
#print axioms gp0s4x2d0

private noncomputable def cp0s4x2d1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7817216,130972,0] [15102,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x2d1 : SqPack.T5.BitTree.pass hh vv cp0s4x2d1 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d1 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x2d1 _ _ _ (by norm_num) (by norm_num) bp0s4x2d1
#print axioms gp0s4x2d1

private noncomputable def cp0s4x2d2 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x2d2 : SqPack.T5.BitTree.pass hh vv cp0s4x2d2 (5/256) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x2d2 _ _ _ (by norm_num) (by norm_num) bp0s4x2d2
#print axioms gp0s4x2d2

private noncomputable def cp0s4x2d3 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7817216,130972,0] [6910,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x2d3 : SqPack.T5.BitTree.pass hh vv cp0s4x2d3 (5/256) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x2d3 _ _ _ (by norm_num) (by norm_num) bp0s4x2d3
#print axioms gp0s4x2d3

private noncomputable def cp0s4xb5 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [15102,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s4xb5 : SqPack.T5.BitTree.pass hh vv cp0s4xb5 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xb5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4xb5 _ _ _ (by norm_num) (by norm_num) bp0s4xb5
#print axioms gp0s4xb5

private noncomputable def cp0s4x2d8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x2d8 : SqPack.T5.BitTree.pass hh vv cp0s4x2d8 (5/256) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x2d8 _ _ _ (by norm_num) (by norm_num) bp0s4x2d8
#print axioms gp0s4x2d8

private noncomputable def cp0s4x2d9 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [6910,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x2d9 : SqPack.T5.BitTree.pass hh vv cp0s4x2d9 (5/256) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x2d9 _ _ _ (by norm_num) (by norm_num) bp0s4x2d9
#print axioms gp0s4x2d9

private noncomputable def cp0s4x16d : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8342272,130972,0] [6910,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s4x16d : SqPack.T5.BitTree.pass hh vv cp0s4x16d (5/256) (21/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x16d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x16d _ _ _ (by norm_num) (by norm_num) bp0s4x16d
#print axioms gp0s4x16d

end SqPack.T5.LK.K45_65_1
