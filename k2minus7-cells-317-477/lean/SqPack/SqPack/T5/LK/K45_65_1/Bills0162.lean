import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x13c : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s8x13c : SqPack.T5.BitTree.pass hh vv cp0s8x13c (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x13c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x13c _ _ _ (by norm_num) (by norm_num) bp0s8x13c
#print axioms gp0s8x13c

private noncomputable def cp0s8x13d : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x13d : SqPack.T5.BitTree.pass hh vv cp0s8x13d (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x13d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x13d _ _ _ (by norm_num) (by norm_num) bp0s8x13d
#print axioms gp0s8x13d

private noncomputable def cp0s8x13e : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [764,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x13e : SqPack.T5.BitTree.pass hh vv cp0s8x13e (7/256) (57/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x13e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x13e _ _ _ (by norm_num) (by norm_num) bp0s8x13e
#print axioms gp0s8x13e

private noncomputable def cp0s8x13f : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s8x13f : SqPack.T5.BitTree.pass hh vv cp0s8x13f (7/256) (57/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x13f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x13f _ _ _ (by norm_num) (by norm_num) bp0s8x13f
#print axioms gp0s8x13f

private noncomputable def cp0s8x28 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50298752,4192352,1044984,8384736,33550304,8386544,8343296,130972,0] [523006,258304,3079168,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x28 : SqPack.T5.BitTree.pass hh vv cp0s8x28 (57/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x28 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x28 _ _ _ (by norm_num) (by norm_num) bp0s8x28
#print axioms gp0s8x28

private noncomputable def cp0s8x52 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8118496,33440224,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s8x52 : SqPack.T5.BitTree.pass hh vv cp0s8x52 (57/2048) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x52 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x52 _ _ _ (by norm_num) (by norm_num) bp0s8x52
#print axioms gp0s8x52

private noncomputable def cp0s8x53 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s8x53 : SqPack.T5.BitTree.pass hh vv cp0s8x53 (57/2048) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x53 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x53 _ _ _ (by norm_num) (by norm_num) bp0s8x53
#print axioms gp0s8x53

private noncomputable def cp0s8x54 : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8343296,130972,0] [524030,258304,3070976,50331584,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s8x54 : SqPack.T5.BitTree.pass hh vv cp0s8x54 (57/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x54 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x54 _ _ _ (by norm_num) (by norm_num) bp0s8x54
#print axioms gp0s8x54

private noncomputable def cp0s8xaa : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044728,8384992,33554400,8382448,8342016,130972,0] [523006,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8xaa : SqPack.T5.BitTree.pass hh vv cp0s8xaa (57/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xaa : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8xaa _ _ _ (by norm_num) (by norm_num) bp0s8xaa
#print axioms gp0s8xaa

end SqPack.T5.LK.K45_65_1
