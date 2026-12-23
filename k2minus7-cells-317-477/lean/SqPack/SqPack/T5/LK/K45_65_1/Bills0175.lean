import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x13e : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [764,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s9x13e : SqPack.T5.BitTree.pass hh vv cp0s9x13e (15/512) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x13e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x13e _ _ _ (by norm_num) (by norm_num) bp0s9x13e
#print axioms gp0s9x13e

private noncomputable def cp0s9x13f : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s9x13f : SqPack.T5.BitTree.pass hh vv cp0s9x13f (15/512) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x13f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x13f _ _ _ (by norm_num) (by norm_num) bp0s9x13f
#print axioms gp0s9x13f

private noncomputable def cp0s9x28 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50298752,3143776,1044728,8384736,33554400,8382448,8342016,130972,0] [523006,126976,3079168,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s9x28 : SqPack.T5.BitTree.pass hh vv cp0s9x28 (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x28 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x28 _ _ _ (by norm_num) (by norm_num) bp0s9x28
#print axioms gp0s9x28

private noncomputable def cp0s9x52 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8118496,33440224,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392956,0])
private theorem bp0s9x52 : SqPack.T5.BitTree.pass hh vv cp0s9x52 (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x52 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x52 _ _ _ (by norm_num) (by norm_num) bp0s9x52
#print axioms gp0s9x52

private noncomputable def cp0s9x53 : SqPack.T5.BitTree.Cert := (.leaf [8092,573440,2095360,41779072,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s9x53 : SqPack.T5.BitTree.pass hh vv cp0s9x53 (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x53 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x53 _ _ _ (by norm_num) (by norm_num) bp0s9x53
#print axioms gp0s9x53

private noncomputable def cp0s9x54 : SqPack.T5.BitTree.Cert := (.leaf [2460,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8380400,8343296,130972,0] [524030,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s9x54 : SqPack.T5.BitTree.pass hh vv cp0s9x54 (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x54 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x54 _ _ _ (by norm_num) (by norm_num) bp0s9x54
#print axioms gp0s9x54

private noncomputable def cp0s9xaa : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384992,33550304,8382448,8342016,130972,0] [523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s9xaa : SqPack.T5.BitTree.pass hh vv cp0s9xaa (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xaa : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9xaa _ _ _ (by norm_num) (by norm_num) bp0s9xaa
#print axioms gp0s9xaa

private noncomputable def cp0s9xab : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33554400,8386544,8343296,130972,0] [129790,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s9xab : SqPack.T5.BitTree.pass hh vv cp0s9xab (61/2048) (31/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xab : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9xab _ _ _ (by norm_num) (by norm_num) bp0s9xab
#print axioms gp0s9xab

private noncomputable def cp0s9xac : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,50298752,4192352,1044728,8384736,33550304,7858160,8342016,130972,0] [113406,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s9xac : SqPack.T5.BitTree.pass hh vv cp0s9xac (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xac : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9xac _ _ _ (by norm_num) (by norm_num) bp0s9xac
#print axioms gp0s9xac

end SqPack.T5.LK.K45_65_1
