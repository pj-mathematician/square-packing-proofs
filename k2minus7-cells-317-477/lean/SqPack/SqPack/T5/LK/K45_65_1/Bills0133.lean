import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x61 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384992,33452000,7333872,5720576,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s6x61 : SqPack.T5.BitTree.pass hh vv cp0s6x61 (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x61 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x61 _ _ _ (by norm_num) (by norm_num) bp0s6x61
#print axioms gp0s6x61

private noncomputable def cp0s6x62 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8122592,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s6x62 : SqPack.T5.BitTree.pass hh vv cp0s6x62 (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x62 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x62 _ _ _ (by norm_num) (by norm_num) bp0s6x62
#print axioms gp0s6x62

private noncomputable def cp0s6x63 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x63 : SqPack.T5.BitTree.pass hh vv cp0s6x63 (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x63 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x63 _ _ _ (by norm_num) (by norm_num) bp0s6x63
#print axioms gp0s6x63

private noncomputable def cp0s6xc8 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8386528,33554400,8382448,8343296,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s6xc8 : SqPack.T5.BitTree.pass hh vv cp0s6xc8 (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xc8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6xc8 _ _ _ (by norm_num) (by norm_num) bp0s6xc8
#print axioms gp0s6xc8

private noncomputable def cp0s6x192 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,41779072,2619488,1044728,8384736,33448928,7333872,5720576,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x192 : SqPack.T5.BitTree.pass hh vv cp0s6x192 (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x192 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x192 _ _ _ (by norm_num) (by norm_num) bp0s6x192
#print axioms gp0s6x192

private noncomputable def cp0s6x193 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720576,130972,0] [506622,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s6x193 : SqPack.T5.BitTree.pass hh vv cp0s6x193 (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x193 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x193 _ _ _ (by norm_num) (by norm_num) bp0s6x193
#print axioms gp0s6x193

private noncomputable def cp0s6xca : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8385504,33554400,8382448,8343296,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s6xca : SqPack.T5.BitTree.pass hh vv cp0s6xca (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xca : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6xca _ _ _ (by norm_num) (by norm_num) bp0s6xca
#print axioms gp0s6xca

private noncomputable def cp0s6x658 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33450976,8382448,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s6x658 : SqPack.T5.BitTree.pass hh vv cp0s6x658 (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x658 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x658 _ _ _ (by norm_num) (by norm_num) bp0s6x658
#print axioms gp0s6x658

private noncomputable def cp0s6x659 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33550304,8382448,7817728,130972,0] [506622,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s6x659 : SqPack.T5.BitTree.pass hh vv cp0s6x659 (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x659 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x659 _ _ _ (by norm_num) (by norm_num) bp0s6x659
#print axioms gp0s6x659

end SqPack.T5.LK.K45_65_1
