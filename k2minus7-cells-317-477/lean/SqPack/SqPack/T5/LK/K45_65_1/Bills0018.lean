import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x198 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,7817216,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x198 : SqPack.T5.BitTree.pass hh vv cp0s0x198 (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x198 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x198 _ _ _ (by norm_num) (by norm_num) bp0s0x198
#print axioms gp0s0x198

private noncomputable def cp0s0x199 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33448416,8382448,7817216,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x199 : SqPack.T5.BitTree.pass hh vv cp0s0x199 (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x199 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x199 _ _ _ (by norm_num) (by norm_num) bp0s0x199
#print axioms gp0s0x199

private noncomputable def cp0s0x19a : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,3143776,1044728,8384736,33448416,8382448,7815168,130972,0] [15102,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x19a : SqPack.T5.BitTree.pass hh vv cp0s0x19a (9/1024) (19/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x19a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x19a _ _ _ (by norm_num) (by norm_num) bp0s0x19a
#print axioms gp0s0x19a

private noncomputable def cp0s0x19b : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0] [15102,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s0x19b : SqPack.T5.BitTree.pass hh vv cp0s0x19b (9/1024) (19/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x19b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x19b _ _ _ (by norm_num) (by norm_num) bp0s0x19b
#print axioms gp0s0x19b

private noncomputable def cp0s0x670 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8341504,130972,0] [113406,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x670 : SqPack.T5.BitTree.pass hh vv cp0s0x670 (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x670 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x670 _ _ _ (by norm_num) (by norm_num) bp0s0x670
#print axioms gp0s0x670

private noncomputable def cp0s0x671 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972,0] [113406,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x671 : SqPack.T5.BitTree.pass hh vv cp0s0x671 (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x671 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x671 _ _ _ (by norm_num) (by norm_num) bp0s0x671
#print axioms gp0s0x671

private noncomputable def cp0s0x672 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7815168,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x672 : SqPack.T5.BitTree.pass hh vv cp0s0x672 (9/1024) (19/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x672 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x672 _ _ _ (by norm_num) (by norm_num) bp0s0x672
#print axioms gp0s0x672

private noncomputable def cp0s0x673 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7817216,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s0x673 : SqPack.T5.BitTree.pass hh vv cp0s0x673 (9/1024) (19/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x673 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x673 _ _ _ (by norm_num) (by norm_num) bp0s0x673
#print axioms gp0s0x673

private noncomputable def cp0s0x19d : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972,0] [113406,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s0x19d : SqPack.T5.BitTree.pass hh vv cp0s0x19d (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19d : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s0x19d _ _ _ (by norm_num) (by norm_num) bp0s0x19d
#print axioms gp0s0x19d

end SqPack.T5.LK.K45_65_1
