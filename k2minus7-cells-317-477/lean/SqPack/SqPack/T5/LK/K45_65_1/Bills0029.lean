import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7db : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x7db : SqPack.T5.BitTree.pass hh vv cp0s0x7db (19/2048) (5/512) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7db : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x7db _ _ _ (by norm_num) (by norm_num) bp0s0x7db
#print axioms gp0s0x7db

private noncomputable def cp0s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x1f7 : SqPack.T5.BitTree.pass hh vv cp0s0x1f7 (19/2048) (5/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f7 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1f7 _ _ _ (by norm_num) (by norm_num) bp0s0x1f7
#print axioms gp0s0x1f7

private noncomputable def cp0s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [766,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x1f8 : SqPack.T5.BitTree.pass hh vv cp0s0x1f8 (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f8 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1f8 _ _ _ (by norm_num) (by norm_num) bp0s0x1f8
#print axioms gp0s0x1f8

private noncomputable def cp0s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0] [766,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x1f9 : SqPack.T5.BitTree.pass hh vv cp0s0x1f9 (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f9 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1f9 _ _ _ (by norm_num) (by norm_num) bp0s0x1f9
#print axioms gp0s0x1f9

private noncomputable def cp0s0x1fa : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x1fa : SqPack.T5.BitTree.pass hh vv cp0s0x1fa (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fa : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1fa _ _ _ (by norm_num) (by norm_num) bp0s0x1fa
#print axioms gp0s0x1fa

private noncomputable def cp0s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x1fb : SqPack.T5.BitTree.pass hh vv cp0s0x1fb (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x1fb _ _ _ (by norm_num) (by norm_num) bp0s0x1fb
#print axioms gp0s0x1fb

private noncomputable def cp0s0x7f0 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0] [2814,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x7f0 : SqPack.T5.BitTree.pass hh vv cp0s0x7f0 (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f0 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x7f0 _ _ _ (by norm_num) (by norm_num) bp0s0x7f0
#print axioms gp0s0x7f0

private noncomputable def cp0s0x7f1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [2814,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x7f1 : SqPack.T5.BitTree.pass hh vv cp0s0x7f1 (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f1 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x7f1 _ _ _ (by norm_num) (by norm_num) bp0s0x7f1
#print axioms gp0s0x7f1

private noncomputable def cp0s0x7f2 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x7f2 : SqPack.T5.BitTree.pass hh vv cp0s0x7f2 (19/2048) (5/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f2 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x7f2 _ _ _ (by norm_num) (by norm_num) bp0s0x7f2
#print axioms gp0s0x7f2

end SqPack.T5.LK.K45_65_1
