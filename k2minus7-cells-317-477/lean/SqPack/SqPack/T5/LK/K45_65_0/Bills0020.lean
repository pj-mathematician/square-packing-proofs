import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x28e : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [766,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x28e : SqPack.T5.BitTree.pass hh vv cp0s0x28e (1/512) (5/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x28e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x28e _ _ _ (by norm_num) (by norm_num) bp0s0x28e
#print axioms gp0s0x28e

private noncomputable def cp0s0x28f : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x28f : SqPack.T5.BitTree.pass hh vv cp0s0x28f (1/512) (5/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x28f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x28f _ _ _ (by norm_num) (by norm_num) bp0s0x28f
#print axioms gp0s0x28f

private noncomputable def cp0s0x520 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x520 : SqPack.T5.BitTree.pass hh vv cp0s0x520 (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x520 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x520 _ _ _ (by norm_num) (by norm_num) bp0s0x520
#print axioms gp0s0x520

private noncomputable def cp0s0xa42 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,130972,0] [523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0xa42 : SqPack.T5.BitTree.pass hh vv cp0s0xa42 (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xa42 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0xa42 _ _ _ (by norm_num) (by norm_num) bp0s0xa42
#print axioms gp0s0xa42

private noncomputable def cp0s0xa43 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0xa43 : SqPack.T5.BitTree.pass hh vv cp0s0xa43 (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa43 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0xa43 _ _ _ (by norm_num) (by norm_num) bp0s0xa43
#print axioms gp0s0xa43

private noncomputable def cp0s0x522 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [129790,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x522 : SqPack.T5.BitTree.pass hh vv cp0s0x522 (1/512) (5/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x522 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x522 _ _ _ (by norm_num) (by norm_num) bp0s0x522
#print axioms gp0s0x522

private noncomputable def cp0s0x523 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [15102,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x523 : SqPack.T5.BitTree.pass hh vv cp0s0x523 (1/512) (5/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x523 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x523 _ _ _ (by norm_num) (by norm_num) bp0s0x523
#print axioms gp0s0x523

private noncomputable def cp0s0x292 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x292 : SqPack.T5.BitTree.pass hh vv cp0s0x292 (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x292 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x292 _ _ _ (by norm_num) (by norm_num) bp0s0x292
#print axioms gp0s0x292

private noncomputable def cp0s0x293 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [113406,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x293 : SqPack.T5.BitTree.pass hh vv cp0s0x293 (1/512) (5/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x293 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x293 _ _ _ (by norm_num) (by norm_num) bp0s0x293
#print axioms gp0s0x293

end SqPack.T5.LK.K45_65_0
