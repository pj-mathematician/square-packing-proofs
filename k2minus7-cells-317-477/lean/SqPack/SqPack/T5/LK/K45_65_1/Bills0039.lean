import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x65 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,3143776,1044728,8384992,33550304,8382448,8342016,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s1x65 : SqPack.T5.BitTree.pass hh vv cp0s1x65 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x65 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x65 _ _ _ (by norm_num) (by norm_num) bp0s1x65
#print axioms gp0s1x65

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7817216,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

private noncomputable def cp0s1x67 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972,0] [113406,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s1x67 : SqPack.T5.BitTree.pass hh vv cp0s1x67 (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x67 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x67 _ _ _ (by norm_num) (by norm_num) bp0s1x67
#print axioms gp0s1x67

private noncomputable def cp0s1x34 : SqPack.T5.BitTree.Cert := (.leaf [24476,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s1x34 : SqPack.T5.BitTree.pass hh vv cp0s1x34 (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x34 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x34 _ _ _ (by norm_num) (by norm_num) bp0s1x34
#print axioms gp0s1x34

private noncomputable def cp0s1x35 : SqPack.T5.BitTree.Cert := (.leaf [24476,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s1x35 : SqPack.T5.BitTree.pass hh vv cp0s1x35 (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x35 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x35 _ _ _ (by norm_num) (by norm_num) bp0s1x35
#print axioms gp0s1x35

private noncomputable def cp0s1x6c : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s1x6c : SqPack.T5.BitTree.pass hh vv cp0s1x6c (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x6c _ _ _ (by norm_num) (by norm_num) bp0s1x6c
#print axioms gp0s1x6c

private noncomputable def cp0s1x6d : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8341504,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s1x6d : SqPack.T5.BitTree.pass hh vv cp0s1x6d (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x6d _ _ _ (by norm_num) (by norm_num) bp0s1x6d
#print axioms gp0s1x6d

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [766,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1x6f : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x6f : SqPack.T5.BitTree.pass hh vv cp0s1x6f (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x6f _ _ _ (by norm_num) (by norm_num) bp0s1x6f
#print axioms gp0s1x6f

end SqPack.T5.LK.K45_65_1
