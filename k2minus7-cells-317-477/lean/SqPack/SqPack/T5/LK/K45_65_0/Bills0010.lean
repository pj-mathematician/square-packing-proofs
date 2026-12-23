import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x120 : SqPack.T5.BitTree.Cert := (.leaf [65436,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339712,130972,0] [130814,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,392958,0])
private theorem bp0s0x120 : SqPack.T5.BitTree.pass hh vv cp0s0x120 (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x120 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x120 _ _ _ (by norm_num) (by norm_num) bp0s0x120
#print axioms gp0s0x120

private noncomputable def cp0s0x242 : SqPack.T5.BitTree.Cert := (.leaf [65436,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339712,130972,0] [130814,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,130814,0])
private theorem bp0s0x242 : SqPack.T5.BitTree.pass hh vv cp0s0x242 (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x242 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x242 _ _ _ (by norm_num) (by norm_num) bp0s0x242
#print axioms gp0s0x242

private noncomputable def cp0s0x486 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s0x486 : SqPack.T5.BitTree.pass hh vv cp0s0x486 (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x486 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x486 _ _ _ (by norm_num) (by norm_num) bp0s0x486
#print axioms gp0s0x486

private noncomputable def cp0s0x487 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x487 : SqPack.T5.BitTree.pass hh vv cp0s0x487 (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x487 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x487 _ _ _ (by norm_num) (by norm_num) bp0s0x487
#print axioms gp0s0x487

private noncomputable def cp0s0x244 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x244 : SqPack.T5.BitTree.pass hh vv cp0s0x244 (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x244 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x244 _ _ _ (by norm_num) (by norm_num) bp0s0x244
#print axioms gp0s0x244

private noncomputable def cp0s0x245 : SqPack.T5.BitTree.Cert := (.leaf [3996,1032192,2095360,67075968,4192352,1044984,8384736,33547232,8382448,8341760,130972,0] [524030,258048,3070976,4194240,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0x245 : SqPack.T5.BitTree.pass hh vv cp0s0x245 (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x245 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x245 _ _ _ (by norm_num) (by norm_num) bp0s0x245
#print axioms gp0s0x245

private noncomputable def cp0s0x246 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [113406,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x246 : SqPack.T5.BitTree.pass hh vv cp0s0x246 (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x246 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x246 _ _ _ (by norm_num) (by norm_num) bp0s0x246
#print axioms gp0s0x246

private noncomputable def cp0s0x247 : SqPack.T5.BitTree.Cert := (.leaf [3996,1040384,2095360,67076000,4192368,1044984,8384736,33546720,8382448,8388416,130972,0] [114430,260096,3079680,4194240,261888,130960,1046528,4190592,33525632,8384496,524030,0])
private theorem bp0s0x247 : SqPack.T5.BitTree.pass hh vv cp0s0x247 (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x247 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x247 _ _ _ (by norm_num) (by norm_num) bp0s0x247
#print axioms gp0s0x247

private noncomputable def cp0s0x124 : SqPack.T5.BitTree.Cert := (.leaf [24476,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [6910,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x124 : SqPack.T5.BitTree.pass hh vv cp0s0x124 (1/1024) (3/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x124 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x124 _ _ _ (by norm_num) (by norm_num) bp0s0x124
#print axioms gp0s0x124

end SqPack.T5.LK.K45_65_0
