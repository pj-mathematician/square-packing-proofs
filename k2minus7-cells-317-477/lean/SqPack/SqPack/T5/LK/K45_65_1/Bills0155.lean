import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x38 : SqPack.T5.BitTree.Cert := (.leaf [8092,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8343296,130972,0] [524030,258304,3079168,4194240,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s7x38 : SqPack.T5.BitTree.pass hh vv cp0s7x38 (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x38 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x38 _ _ _ (by norm_num) (by norm_num) bp0s7x38
#print axioms gp0s7x38

private noncomputable def cp0s7x72 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8122592,33440224,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s7x72 : SqPack.T5.BitTree.pass hh vv cp0s7x72 (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x72 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x72 _ _ _ (by norm_num) (by norm_num) bp0s7x72
#print axioms gp0s7x72

private noncomputable def cp0s7x73 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,41779072,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x73 : SqPack.T5.BitTree.pass hh vv cp0s7x73 (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x73 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x73 _ _ _ (by norm_num) (by norm_num) bp0s7x73
#print axioms gp0s7x73

private noncomputable def cp0s7xe8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044728,8384992,33554400,8382448,8342016,130972,0] [523006,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7xe8 : SqPack.T5.BitTree.pass hh vv cp0s7xe8 (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xe8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7xe8 _ _ _ (by norm_num) (by norm_num) bp0s7xe8
#print axioms gp0s7xe8

private noncomputable def cp0s7x1d2 : SqPack.T5.BitTree.Cert := (.leaf [3484,638976,2095360,41779072,2619488,1044728,8384736,33448928,7333872,5720576,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x1d2 : SqPack.T5.BitTree.pass hh vv cp0s7x1d2 (55/2048) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1d2 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1d2 _ _ _ (by norm_num) (by norm_num) bp0s7x1d2
#print axioms gp0s7x1d2

private noncomputable def cp0s7x1d3 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,41779072,2619488,1044728,8384736,33450976,7333872,5720576,130972,0] [375550,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x1d3 : SqPack.T5.BitTree.pass hh vv cp0s7x1d3 (55/2048) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1d3 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1d3 _ _ _ (by norm_num) (by norm_num) bp0s7x1d3
#print axioms gp0s7x1d3

private noncomputable def cp0s7xea : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384992,33554400,8382448,8342016,130972,0] [523006,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7xea : SqPack.T5.BitTree.pass hh vv cp0s7xea (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xea : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7xea _ _ _ (by norm_num) (by norm_num) bp0s7xea
#print axioms gp0s7xea

private noncomputable def cp0s7x3ac : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8386544,8343296,130972,0] [392958,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s7x3ac : SqPack.T5.BitTree.pass hh vv cp0s7x3ac (55/2048) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ac : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x3ac _ _ _ (by norm_num) (by norm_num) bp0s7x3ac
#print axioms gp0s7x3ac

private noncomputable def cp0s7x3ad : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8343296,130972,0] [130814,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s7x3ad : SqPack.T5.BitTree.pass hh vv cp0s7x3ad (55/2048) (7/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ad : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x3ad _ _ _ (by norm_num) (by norm_num) bp0s7x3ad
#print axioms gp0s7x3ad

end SqPack.T5.LK.K45_65_1
