import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x95 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s4x95 : SqPack.T5.BitTree.pass hh vv cp0s4x95 (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x95 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x95 _ _ _ (by norm_num) (by norm_num) bp0s4x95
#print axioms gp0s4x95

private noncomputable def cp0s4x258 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33550304,8382448,7817728,130972,0] [506622,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x258 : SqPack.T5.BitTree.pass hh vv cp0s4x258 (5/256) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x258 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x258 _ _ _ (by norm_num) (by norm_num) bp0s4x258
#print axioms gp0s4x258

private noncomputable def cp0s4x259 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33550304,8382448,8342016,130972,0] [523006,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s4x259 : SqPack.T5.BitTree.pass hh vv cp0s4x259 (5/256) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x259 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x259 _ _ _ (by norm_num) (by norm_num) bp0s4x259
#print axioms gp0s4x259

private noncomputable def cp0s4x25a : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,7817728,130972,0] [113406,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x25a : SqPack.T5.BitTree.pass hh vv cp0s4x25a (5/256) (21/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x25a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x25a _ _ _ (by norm_num) (by norm_num) bp0s4x25a
#print axioms gp0s4x25a

private noncomputable def cp0s4x25b : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8342016,130972,0] [113406,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s4x25b : SqPack.T5.BitTree.pass hh vv cp0s4x25b (5/256) (21/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x25b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x25b _ _ _ (by norm_num) (by norm_num) bp0s4x25b
#print axioms gp0s4x25b

private noncomputable def cp0s4x97 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33554400,8386544,8343296,130972,0] [130814,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s4x97 : SqPack.T5.BitTree.pass hh vv cp0s4x97 (5/256) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x97 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x97 _ _ _ (by norm_num) (by norm_num) bp0s4x97
#print axioms gp0s4x97

private noncomputable def cp0s4x98 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x98 : SqPack.T5.BitTree.pass hh vv cp0s4x98 (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x98 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x98 _ _ _ (by norm_num) (by norm_num) bp0s4x98
#print axioms gp0s4x98

private noncomputable def cp0s4x99 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8382448,5720064,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x99 : SqPack.T5.BitTree.pass hh vv cp0s4x99 (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x99 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x99 _ _ _ (by norm_num) (by norm_num) bp0s4x99
#print axioms gp0s4x99

private noncomputable def cp0s4x9a : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4x9a : SqPack.T5.BitTree.pass hh vv cp0s4x9a (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x9a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x9a _ _ _ (by norm_num) (by norm_num) bp0s4x9a
#print axioms gp0s4x9a

end SqPack.T5.LK.K45_65_1
