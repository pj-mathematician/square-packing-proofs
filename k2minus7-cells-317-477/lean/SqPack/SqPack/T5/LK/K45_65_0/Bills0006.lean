import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x44e : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [113406,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x44e : SqPack.T5.BitTree.pass hh vv cp0s0x44e (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x44e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x44e _ _ _ (by norm_num) (by norm_num) bp0s0x44e
#print axioms gp0s0x44e

private noncomputable def cp0s0x44f : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [15102,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x44f : SqPack.T5.BitTree.pass hh vv cp0s0x44f (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x44f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x44f _ _ _ (by norm_num) (by norm_num) bp0s0x44f
#print axioms gp0s0x44f

private noncomputable def cp0s0x114 : SqPack.T5.BitTree.Cert := (.leaf [24476,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [6910,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x114 : SqPack.T5.BitTree.pass hh vv cp0s0x114 (1/2048) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x114 _ _ _ (by norm_num) (by norm_num) bp0s0x114
#print axioms gp0s0x114

private noncomputable def cp0s0x22a : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x22a : SqPack.T5.BitTree.pass hh vv cp0s0x22a (1/2048) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x22a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x22a _ _ _ (by norm_num) (by norm_num) bp0s0x22a
#print axioms gp0s0x22a

private noncomputable def cp0s0x22b : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0] [6910,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x22b : SqPack.T5.BitTree.pass hh vv cp0s0x22b (1/2048) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x22b _ _ _ (by norm_num) (by norm_num) bp0s0x22b
#print axioms gp0s0x22b

private noncomputable def cp0s0x116 : SqPack.T5.BitTree.Cert := (.leaf [24476,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [1790,258048,3070976,4194240,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s0x116 : SqPack.T5.BitTree.pass hh vv cp0s0x116 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x116 _ _ _ (by norm_num) (by norm_num) bp0s0x116
#print axioms gp0s0x116

private noncomputable def cp0s0x22e : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [766,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x22e : SqPack.T5.BitTree.pass hh vv cp0s0x22e (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x22e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x22e _ _ _ (by norm_num) (by norm_num) bp0s0x22e
#print axioms gp0s0x22e

private noncomputable def cp0s0x22f : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s0x22f : SqPack.T5.BitTree.pass hh vv cp0s0x22f (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x22f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x22f _ _ _ (by norm_num) (by norm_num) bp0s0x22f
#print axioms gp0s0x22f

private noncomputable def cp0s0x460 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x460 : SqPack.T5.BitTree.pass hh vv cp0s0x460 (1/2048) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x460 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x460 _ _ _ (by norm_num) (by norm_num) bp0s0x460
#print axioms gp0s0x460

end SqPack.T5.LK.K45_65_0
