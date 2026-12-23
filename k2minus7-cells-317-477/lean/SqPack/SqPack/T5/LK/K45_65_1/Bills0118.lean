import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1bf : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [764,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s5x1bf : SqPack.T5.BitTree.pass hh vv cp0s5x1bf (23/1024) (47/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1bf : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1bf _ _ _ (by norm_num) (by norm_num) bp0s5x1bf
#print axioms gp0s5x1bf

private noncomputable def cp0s5x70 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41779072,2619488,1044728,8122592,33450976,7333872,5720064,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s5x70 : SqPack.T5.BitTree.pass hh vv cp0s5x70 (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x70 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x70 _ _ _ (by norm_num) (by norm_num) bp0s5x70
#print axioms gp0s5x70

private noncomputable def cp0s5x71 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384992,33452000,7333872,5720576,130972,0] [506622,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x71 : SqPack.T5.BitTree.pass hh vv cp0s5x71 (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x71 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x71 _ _ _ (by norm_num) (by norm_num) bp0s5x71
#print axioms gp0s5x71

private noncomputable def cp0s5x72 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8122592,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s5x72 : SqPack.T5.BitTree.pass hh vv cp0s5x72 (47/2048) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x72 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x72 _ _ _ (by norm_num) (by norm_num) bp0s5x72
#print axioms gp0s5x72

private noncomputable def cp0s5x73 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x73 : SqPack.T5.BitTree.pass hh vv cp0s5x73 (47/2048) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x73 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x73 _ _ _ (by norm_num) (by norm_num) bp0s5x73
#print axioms gp0s5x73

private noncomputable def cp0s5xe8 : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,130972,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s5xe8 : SqPack.T5.BitTree.pass hh vv cp0s5xe8 (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xe8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5xe8 _ _ _ (by norm_num) (by norm_num) bp0s5xe8
#print axioms gp0s5xe8

private noncomputable def cp0s5x1d2 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720064,130972,0] [506622,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x1d2 : SqPack.T5.BitTree.pass hh vv cp0s5x1d2 (47/2048) (3/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1d2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1d2 _ _ _ (by norm_num) (by norm_num) bp0s5x1d2
#print axioms gp0s5x1d2

private noncomputable def cp0s5x1d3 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720576,130972,0] [506622,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x1d3 : SqPack.T5.BitTree.pass hh vv cp0s5x1d3 (47/2048) (3/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1d3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x1d3 _ _ _ (by norm_num) (by norm_num) bp0s5x1d3
#print axioms gp0s5x1d3

private noncomputable def cp0s5xea : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s5xea : SqPack.T5.BitTree.pass hh vv cp0s5xea (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xea : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5xea _ _ _ (by norm_num) (by norm_num) bp0s5xea
#print axioms gp0s5xea

end SqPack.T5.LK.K45_65_1
