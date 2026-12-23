import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x65a : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448928,8382448,7817728,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s6x65a : SqPack.T5.BitTree.pass hh vv cp0s6x65a (25/1024) (51/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x65a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x65a _ _ _ (by norm_num) (by norm_num) bp0s6x65a
#print axioms gp0s6x65a

private noncomputable def cp0s6x65b : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33549280,8382448,7817728,130972,0] [113406,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s6x65b : SqPack.T5.BitTree.pass hh vv cp0s6x65b (25/1024) (51/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x65b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x65b _ _ _ (by norm_num) (by norm_num) bp0s6x65b
#print axioms gp0s6x65b

private noncomputable def cp0s6x197 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33550304,8382448,8342016,130972,0] [113406,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s6x197 : SqPack.T5.BitTree.pass hh vv cp0s6x197 (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x197 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x197 _ _ _ (by norm_num) (by norm_num) bp0s6x197
#print axioms gp0s6x197

private noncomputable def cp0s6xcc : SqPack.T5.BitTree.Cert := (.leaf [412,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8388592,8343296,130972,0] [130814,258304,3070976,58720192,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s6xcc : SqPack.T5.BitTree.pass hh vv cp0s6xcc (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xcc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6xcc _ _ _ (by norm_num) (by norm_num) bp0s6xcc
#print axioms gp0s6xcc

private noncomputable def cp0s6x19a : SqPack.T5.BitTree.Cert := (.leaf [3996,573440,2095360,41779072,2619488,1044728,8122592,33448416,7333872,5720064,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x19a : SqPack.T5.BitTree.pass hh vv cp0s6x19a (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x19a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x19a _ _ _ (by norm_num) (by norm_num) bp0s6x19a
#print axioms gp0s6x19a

private noncomputable def cp0s6x19b : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,41779072,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x19b : SqPack.T5.BitTree.pass hh vv cp0s6x19b (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x19b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x19b _ _ _ (by norm_num) (by norm_num) bp0s6x19b
#print axioms gp0s6x19b

private noncomputable def cp0s6x19c : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8386544,8343296,130972,0] [129790,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s6x19c : SqPack.T5.BitTree.pass hh vv cp0s6x19c (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x19c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x19c _ _ _ (by norm_num) (by norm_num) bp0s6x19c
#print axioms gp0s6x19c

private noncomputable def cp0s6x19d : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7817728,130972,0] [113406,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s6x19d : SqPack.T5.BitTree.pass hh vv cp0s6x19d (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x19d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x19d _ _ _ (by norm_num) (by norm_num) bp0s6x19d
#print axioms gp0s6x19d

private noncomputable def cp0s6x19e : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8343296,130972,0] [16126,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s6x19e : SqPack.T5.BitTree.pass hh vv cp0s6x19e (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x19e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x19e _ _ _ (by norm_num) (by norm_num) bp0s6x19e
#print axioms gp0s6x19e

end SqPack.T5.LK.K45_65_1
