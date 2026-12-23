import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x13e : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s6x13e : SqPack.T5.BitTree.pass hh vv cp0s6x13e (3/128) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x13e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x13e _ _ _ (by norm_num) (by norm_num) bp0s6x13e
#print axioms gp0s6x13e

private noncomputable def cp0s6x13f : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s6x13f : SqPack.T5.BitTree.pass hh vv cp0s6x13f (3/128) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x13f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x13f _ _ _ (by norm_num) (by norm_num) bp0s6x13f
#print axioms gp0s6x13f

private noncomputable def cp0s6x50 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41779072,2619488,1044728,8122592,33450976,7333872,5720064,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s6x50 : SqPack.T5.BitTree.pass hh vv cp0s6x50 (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x50 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x50 _ _ _ (by norm_num) (by norm_num) bp0s6x50
#print axioms gp0s6x50

private noncomputable def cp0s6x51 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384992,33452000,7333872,5720576,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x51 : SqPack.T5.BitTree.pass hh vv cp0s6x51 (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x51 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x51 _ _ _ (by norm_num) (by norm_num) bp0s6x51
#print axioms gp0s6x51

private noncomputable def cp0s6x52 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8122592,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s6x52 : SqPack.T5.BitTree.pass hh vv cp0s6x52 (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x52 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x52 _ _ _ (by norm_num) (by norm_num) bp0s6x52
#print axioms gp0s6x52

private noncomputable def cp0s6x53 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x53 : SqPack.T5.BitTree.pass hh vv cp0s6x53 (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x53 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x53 _ _ _ (by norm_num) (by norm_num) bp0s6x53
#print axioms gp0s6x53

private noncomputable def cp0s6xa8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8385504,33554400,8386544,8343296,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s6xa8 : SqPack.T5.BitTree.pass hh vv cp0s6xa8 (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xa8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6xa8 _ _ _ (by norm_num) (by norm_num) bp0s6xa8
#print axioms gp0s6xa8

private noncomputable def cp0s6x152 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720576,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x152 : SqPack.T5.BitTree.pass hh vv cp0s6x152 (49/2048) (25/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x152 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x152 _ _ _ (by norm_num) (by norm_num) bp0s6x152
#print axioms gp0s6x152

private noncomputable def cp0s6x153 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720576,130972,0] [506622,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x153 : SqPack.T5.BitTree.pass hh vv cp0s6x153 (49/2048) (25/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x153 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x153 _ _ _ (by norm_num) (by norm_num) bp0s6x153
#print axioms gp0s6x153

end SqPack.T5.LK.K45_65_1
