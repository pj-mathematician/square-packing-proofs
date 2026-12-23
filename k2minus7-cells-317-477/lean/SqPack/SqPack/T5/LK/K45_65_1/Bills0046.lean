import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3fd : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x3fd : SqPack.T5.BitTree.pass hh vv cp0s1x3fd (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x3fd _ _ _ (by norm_num) (by norm_num) bp0s1x3fd
#print axioms gp0s1x3fd

private noncomputable def cp0s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [764,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x3fe : SqPack.T5.BitTree.pass hh vv cp0s1x3fe (3/256) (13/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x3fe _ _ _ (by norm_num) (by norm_num) bp0s1x3fe
#print axioms gp0s1x3fe

private noncomputable def cp0s1x3ff : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [764,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s1x3ff : SqPack.T5.BitTree.pass hh vv cp0s1x3ff (13/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s1x3ff _ _ _ (by norm_num) (by norm_num) bp0s1x3ff
#print axioms gp0s1x3ff

private noncomputable def cp0s2x20 : SqPack.T5.BitTree.Cert := (.leaf [24476,770048,2095360,50167680,2619488,1044728,8384736,33450976,8382448,7817216,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s2x20 : SqPack.T5.BitTree.pass hh vv cp0s2x20 (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x20 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x20 _ _ _ (by norm_num) (by norm_num) bp0s2x20
#print axioms gp0s2x20

private noncomputable def cp0s2x21 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,130972,0] [523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s2x21 : SqPack.T5.BitTree.pass hh vv cp0s2x21 (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x21 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x21 _ _ _ (by norm_num) (by norm_num) bp0s2x21
#print axioms gp0s2x21

private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [24476,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5718016,130972,0] [113406,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (7/512) (15/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

private noncomputable def cp0s2x23 : SqPack.T5.BitTree.Cert := (.leaf [8092,1040384,2095360,67075968,4192368,1044984,8384736,33546720,8388592,8342016,130972,0] [114430,129280,3144704,4194240,261632,130944,1046528,4190464,33525696,8384480,524030,0])
private theorem bp0s2x23 : SqPack.T5.BitTree.pass hh vv cp0s2x23 (7/512) (15/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x23 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x23 _ _ _ (by norm_num) (by norm_num) bp0s2x23
#print axioms gp0s2x23

private noncomputable def cp0s2x90 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,50298752,3143776,1044728,8384992,33550304,8382448,8342016,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s2x90 : SqPack.T5.BitTree.pass hh vv cp0s2x90 (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x90 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x90 _ _ _ (by norm_num) (by norm_num) bp0s2x90
#print axioms gp0s2x90

private noncomputable def cp0s2x91 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33550304,8382448,7817728,130972,0] [523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,392958,0])
private theorem bp0s2x91 : SqPack.T5.BitTree.pass hh vv cp0s2x91 (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x91 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s2x91 _ _ _ (by norm_num) (by norm_num) bp0s2x91
#print axioms gp0s2x91

end SqPack.T5.LK.K45_65_1
