import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x72 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41770880,2617440,1044728,8122592,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0])
private theorem bp0s4x72 : SqPack.T5.BitTree.pass hh vv cp0s4x72 (43/2048) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x72 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x72 _ _ _ (by norm_num) (by norm_num) bp0s4x72
#print axioms gp0s4x72

private noncomputable def cp0s4x73 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,8382448,7817216,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x73 : SqPack.T5.BitTree.pass hh vv cp0s4x73 (43/2048) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x73 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x73 _ _ _ (by norm_num) (by norm_num) bp0s4x73
#print axioms gp0s4x73

private noncomputable def cp0s4x1d0 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,50167680,2619488,1044728,8384992,33452000,7333872,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s4x1d0 : SqPack.T5.BitTree.pass hh vv cp0s4x1d0 (43/2048) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1d0 _ _ _ (by norm_num) (by norm_num) bp0s4x1d0
#print axioms gp0s4x1d0

private noncomputable def cp0s4x1d1 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33452000,7333872,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s4x1d1 : SqPack.T5.BitTree.pass hh vv cp0s4x1d1 (43/2048) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1d1 _ _ _ (by norm_num) (by norm_num) bp0s4x1d1
#print axioms gp0s4x1d1

private noncomputable def cp0s4x1d2 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720064,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x1d2 : SqPack.T5.BitTree.pass hh vv cp0s4x1d2 (43/2048) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1d2 _ _ _ (by norm_num) (by norm_num) bp0s4x1d2
#print axioms gp0s4x1d2

private noncomputable def cp0s4x1d3 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x1d3 : SqPack.T5.BitTree.pass hh vv cp0s4x1d3 (43/2048) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x1d3 _ _ _ (by norm_num) (by norm_num) bp0s4x1d3
#print axioms gp0s4x1d3

private noncomputable def cp0s4xea : SqPack.T5.BitTree.Cert := (.leaf [28,1040384,2095360,67075968,4192368,1044984,8388576,33554400,8388592,8388416,130972,0] [524030,260096,7331328,67108800,261888,130960,1046528,4190464,33525696,8384496,524030,0])
private theorem bp0s4xea : SqPack.T5.BitTree.pass hh vv cp0s4xea (43/2048) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xea : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4xea _ _ _ (by norm_num) (by norm_num) bp0s4xea
#print axioms gp0s4xea

private noncomputable def cp0s4x758 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33516512,8382448,7817728,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x758 : SqPack.T5.BitTree.pass hh vv cp0s4x758 (43/2048) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x758 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x758 _ _ _ (by norm_num) (by norm_num) bp0s4x758
#print axioms gp0s4x758

private noncomputable def cp0s4x759 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,8342016,130972,0] [506622,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x759 : SqPack.T5.BitTree.pass hh vv cp0s4x759 (43/2048) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x759 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x759 _ _ _ (by norm_num) (by norm_num) bp0s4x759
#print axioms gp0s4x759

end SqPack.T5.LK.K45_65_1
