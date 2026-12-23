import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x43 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,41779072,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s8x43 : SqPack.T5.BitTree.pass hh vv cp0s8x43 (7/256) (57/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x43 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x43 _ _ _ (by norm_num) (by norm_num) bp0s8x43
#print axioms gp0s8x43

private noncomputable def cp0s8x88 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384992,33554400,8382448,8342016,130972,0] [523006,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x88 : SqPack.T5.BitTree.pass hh vv cp0s8x88 (7/256) (57/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x88 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x88 _ _ _ (by norm_num) (by norm_num) bp0s8x88
#print axioms gp0s8x88

private noncomputable def cp0s8x89 : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192368,1044984,8384736,33554400,8388592,8343296,130972,0] [130814,260352,3136512,67108800,261632,130944,1046528,4190464,33525696,8384480,524030,0])
private theorem bp0s8x89 : SqPack.T5.BitTree.pass hh vv cp0s8x89 (7/256) (57/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x89 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x89 _ _ _ (by norm_num) (by norm_num) bp0s8x89
#print axioms gp0s8x89

private noncomputable def cp0s8x8a : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384992,33554400,8382448,8342016,130972,0] [523006,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x8a : SqPack.T5.BitTree.pass hh vv cp0s8x8a (7/256) (57/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x8a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x8a _ _ _ (by norm_num) (by norm_num) bp0s8x8a
#print axioms gp0s8x8a

private noncomputable def cp0s8x22c : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8343296,130972,0] [524030,260096,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s8x22c : SqPack.T5.BitTree.pass hh vv cp0s8x22c (7/256) (57/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x22c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x22c _ _ _ (by norm_num) (by norm_num) bp0s8x22c
#print axioms gp0s8x22c

private noncomputable def cp0s8x22d : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8386544,8343296,130972,0] [130814,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s8x22d : SqPack.T5.BitTree.pass hh vv cp0s8x22d (7/256) (57/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x22d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x22d _ _ _ (by norm_num) (by norm_num) bp0s8x22d
#print axioms gp0s8x22d

private noncomputable def cp0s8x117 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33550304,8382448,7817728,130972,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s8x117 : SqPack.T5.BitTree.pass hh vv cp0s8x117 (7/256) (57/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x117 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x117 _ _ _ (by norm_num) (by norm_num) bp0s8x117
#print axioms gp0s8x117

private noncomputable def cp0s8x8c : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,50298752,4192352,1044984,8384736,33550304,7858160,8343296,130972,0] [129790,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s8x8c : SqPack.T5.BitTree.pass hh vv cp0s8x8c (7/256) (57/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x8c _ _ _ (by norm_num) (by norm_num) bp0s8x8c
#print axioms gp0s8x8c

private noncomputable def cp0s8x8d : SqPack.T5.BitTree.Cert := (.leaf [2460,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8343296,130972,0] [15102,258304,3066880,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s8x8d : SqPack.T5.BitTree.pass hh vv cp0s8x8d (7/256) (57/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x8d _ _ _ (by norm_num) (by norm_num) bp0s8x8d
#print axioms gp0s8x8d

end SqPack.T5.LK.K45_65_1
