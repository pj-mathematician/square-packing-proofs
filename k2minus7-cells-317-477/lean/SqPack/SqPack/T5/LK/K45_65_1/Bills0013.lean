import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5d1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [15102,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x5d1 : SqPack.T5.BitTree.pass hh vv cp0s0x5d1 (17/2048) (9/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5d1 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5d1 _ _ _ (by norm_num) (by norm_num) bp0s0x5d1
#print axioms gp0s0x5d1

private noncomputable def cp0s0x5d2 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x5d2 : SqPack.T5.BitTree.pass hh vv cp0s0x5d2 (17/2048) (9/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5d2 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5d2 _ _ _ (by norm_num) (by norm_num) bp0s0x5d2
#print axioms gp0s0x5d2

private noncomputable def cp0s0x5d3 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x5d3 : SqPack.T5.BitTree.pass hh vv cp0s0x5d3 (17/2048) (9/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5d3 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5d3 _ _ _ (by norm_num) (by norm_num) bp0s0x5d3
#print axioms gp0s0x5d3

private noncomputable def cp0s0x175 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [15102,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x175 : SqPack.T5.BitTree.pass hh vv cp0s0x175 (17/2048) (9/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x175 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x175 _ _ _ (by norm_num) (by norm_num) bp0s0x175
#print axioms gp0s0x175

private noncomputable def cp0s0x5d8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x5d8 : SqPack.T5.BitTree.pass hh vv cp0s0x5d8 (17/2048) (9/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5d8 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5d8 _ _ _ (by norm_num) (by norm_num) bp0s0x5d8
#print axioms gp0s0x5d8

private noncomputable def cp0s0x5d9 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x5d9 : SqPack.T5.BitTree.pass hh vv cp0s0x5d9 (17/2048) (9/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5d9 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5d9 _ _ _ (by norm_num) (by norm_num) bp0s0x5d9
#print axioms gp0s0x5d9

private noncomputable def cp0s0x5da : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x5da : SqPack.T5.BitTree.pass hh vv cp0s0x5da (17/2048) (9/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5da : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5da _ _ _ (by norm_num) (by norm_num) bp0s0x5da
#print axioms gp0s0x5da

private noncomputable def cp0s0x5db : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x5db : SqPack.T5.BitTree.pass hh vv cp0s0x5db (17/2048) (9/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5db : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x5db _ _ _ (by norm_num) (by norm_num) bp0s0x5db
#print axioms gp0s0x5db

private noncomputable def cp0s0x177 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x177 : SqPack.T5.BitTree.pass hh vv cp0s0x177 (17/2048) (9/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x177 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x177 _ _ _ (by norm_num) (by norm_num) bp0s0x177
#print axioms gp0s0x177

end SqPack.T5.LK.K45_65_1
