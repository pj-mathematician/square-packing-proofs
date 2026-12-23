import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x13f : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [764,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s5x13f : SqPack.T5.BitTree.pass hh vv cp0s5x13f (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x13f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x13f _ _ _ (by norm_num) (by norm_num) bp0s5x13f
#print axioms gp0s5x13f

private noncomputable def cp0s5x50 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41779072,2619488,1044728,8122592,33450976,7333872,5720576,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s5x50 : SqPack.T5.BitTree.pass hh vv cp0s5x50 (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x50 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x50 _ _ _ (by norm_num) (by norm_num) bp0s5x50
#print axioms gp0s5x50

private noncomputable def cp0s5x51 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384992,33452000,7333872,5720576,130972,0] [506622,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x51 : SqPack.T5.BitTree.pass hh vv cp0s5x51 (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x51 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x51 _ _ _ (by norm_num) (by norm_num) bp0s5x51
#print axioms gp0s5x51

private noncomputable def cp0s5x52 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41770880,2617440,1044728,8122592,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s5x52 : SqPack.T5.BitTree.pass hh vv cp0s5x52 (45/2048) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x52 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x52 _ _ _ (by norm_num) (by norm_num) bp0s5x52
#print axioms gp0s5x52

private noncomputable def cp0s5x53 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,8382448,5720064,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x53 : SqPack.T5.BitTree.pass hh vv cp0s5x53 (45/2048) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x53 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x53 _ _ _ (by norm_num) (by norm_num) bp0s5x53
#print axioms gp0s5x53

private noncomputable def cp0s5x150 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,50167680,2619488,1044728,8384736,33452000,7333872,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s5x150 : SqPack.T5.BitTree.pass hh vv cp0s5x150 (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x150 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x150 _ _ _ (by norm_num) (by norm_num) bp0s5x150
#print axioms gp0s5x150

private noncomputable def cp0s5x151 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33450976,7333872,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s5x151 : SqPack.T5.BitTree.pass hh vv cp0s5x151 (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x151 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x151 _ _ _ (by norm_num) (by norm_num) bp0s5x151
#print axioms gp0s5x151

private noncomputable def cp0s5x152 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720064,130972,0] [506622,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x152 : SqPack.T5.BitTree.pass hh vv cp0s5x152 (45/2048) (23/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x152 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x152 _ _ _ (by norm_num) (by norm_num) bp0s5x152
#print axioms gp0s5x152

private noncomputable def cp0s5x153 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720576,130972,0] [506622,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x153 : SqPack.T5.BitTree.pass hh vv cp0s5x153 (45/2048) (23/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x153 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x153 _ _ _ (by norm_num) (by norm_num) bp0s5x153
#print axioms gp0s5x153

end SqPack.T5.LK.K45_65_1
