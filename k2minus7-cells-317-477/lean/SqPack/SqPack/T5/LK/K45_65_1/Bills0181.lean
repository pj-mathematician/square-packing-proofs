import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1be : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [764,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s9x1be : SqPack.T5.BitTree.pass hh vv cp0s9x1be (31/1024) (63/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1be : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x1be _ _ _ (by norm_num) (by norm_num) bp0s9x1be
#print axioms gp0s9x1be

private noncomputable def cp0s9x1bf : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s9x1bf : SqPack.T5.BitTree.pass hh vv cp0s9x1bf (31/1024) (63/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1bf : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x1bf _ _ _ (by norm_num) (by norm_num) bp0s9x1bf
#print axioms gp0s9x1bf

private noncomputable def cp0s9x38 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50298752,3143776,1044728,8384736,33554400,8382448,7817728,130972,0] [523006,126976,3079168,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s9x38 : SqPack.T5.BitTree.pass hh vv cp0s9x38 (63/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x38 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x38 _ _ _ (by norm_num) (by norm_num) bp0s9x38
#print axioms gp0s9x38

private noncomputable def cp0s9x72 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8118496,33440224,7333360,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392956,0])
private theorem bp0s9x72 : SqPack.T5.BitTree.pass hh vv cp0s9x72 (63/2048) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x72 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x72 _ _ _ (by norm_num) (by norm_num) bp0s9x72
#print axioms gp0s9x72

private noncomputable def cp0s9x73 : SqPack.T5.BitTree.Cert := (.leaf [8092,573440,2095360,41779072,2619488,1044728,8122592,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s9x73 : SqPack.T5.BitTree.pass hh vv cp0s9x73 (63/2048) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x73 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x73 _ _ _ (by norm_num) (by norm_num) bp0s9x73
#print axioms gp0s9x73

private noncomputable def cp0s9x74 : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,50298752,4192352,1044984,8384992,33554400,8380400,8343296,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s9x74 : SqPack.T5.BitTree.pass hh vv cp0s9x74 (63/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x74 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x74 _ _ _ (by norm_num) (by norm_num) bp0s9x74
#print axioms gp0s9x74

private noncomputable def cp0s9xea : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384992,33550304,8382448,7817728,130972,0] [523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s9xea : SqPack.T5.BitTree.pass hh vv cp0s9xea (63/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xea : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9xea _ _ _ (by norm_num) (by norm_num) bp0s9xea
#print axioms gp0s9xea

private noncomputable def cp0s9xeb : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33554400,8382448,8343296,130972,0] [129790,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s9xeb : SqPack.T5.BitTree.pass hh vv cp0s9xeb (63/2048) (1/32) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xeb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9xeb _ _ _ (by norm_num) (by norm_num) bp0s9xeb
#print axioms gp0s9xeb

private noncomputable def cp0s9xec : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2062592,50298752,3143776,1044728,8384736,33550304,8382448,8342016,130972,0] [113406,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s9xec : SqPack.T5.BitTree.pass hh vv cp0s9xec (63/2048) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xec : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9xec _ _ _ (by norm_num) (by norm_num) bp0s9xec
#print axioms gp0s9xec

end SqPack.T5.LK.K45_65_1
