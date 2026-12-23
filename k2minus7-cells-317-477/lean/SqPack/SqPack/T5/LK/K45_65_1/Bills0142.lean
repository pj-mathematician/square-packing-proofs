import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1ff : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s6x1ff : SqPack.T5.BitTree.pass hh vv cp0s6x1ff (51/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s6x1ff _ _ _ (by norm_num) (by norm_num) bp0s6x1ff
#print axioms gp0s6x1ff

private noncomputable def cp0s7x40 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41770880,2617440,1044728,8122592,33450976,7333872,5720064,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s7x40 : SqPack.T5.BitTree.pass hh vv cp0s7x40 (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x40 _ _ _ (by norm_num) (by norm_num) bp0s7x40
#print axioms gp0s7x40

private noncomputable def cp0s7x41 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,41779072,2619488,1044728,8384992,33452000,7333872,5720576,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s7x41 : SqPack.T5.BitTree.pass hh vv cp0s7x41 (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x41 _ _ _ (by norm_num) (by norm_num) bp0s7x41
#print axioms gp0s7x41

private noncomputable def cp0s7x42 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8122592,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s7x42 : SqPack.T5.BitTree.pass hh vv cp0s7x42 (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x42 _ _ _ (by norm_num) (by norm_num) bp0s7x42
#print axioms gp0s7x42

private noncomputable def cp0s7x43 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720064,130972,0] [113406,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x43 : SqPack.T5.BitTree.pass hh vv cp0s7x43 (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x43 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x43 _ _ _ (by norm_num) (by norm_num) bp0s7x43
#print axioms gp0s7x43

private noncomputable def cp0s7x88 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,4192352,1044984,8384992,33554400,8382448,8342272,130972,0] [523006,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7x88 : SqPack.T5.BitTree.pass hh vv cp0s7x88 (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x88 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x88 _ _ _ (by norm_num) (by norm_num) bp0s7x88
#print axioms gp0s7x88

private noncomputable def cp0s7x112 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,41779072,2619488,1044728,8384736,33448928,7333872,5720576,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x112 : SqPack.T5.BitTree.pass hh vv cp0s7x112 (13/512) (53/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x112 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x112 _ _ _ (by norm_num) (by norm_num) bp0s7x112
#print axioms gp0s7x112

private noncomputable def cp0s7x113 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33450976,7333872,5720576,130972,0] [375550,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x113 : SqPack.T5.BitTree.pass hh vv cp0s7x113 (13/512) (53/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x113 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x113 _ _ _ (by norm_num) (by norm_num) bp0s7x113
#print axioms gp0s7x113

private noncomputable def cp0s7x8a : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384992,33554400,8382448,8342272,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7x8a : SqPack.T5.BitTree.pass hh vv cp0s7x8a (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x8a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x8a _ _ _ (by norm_num) (by norm_num) bp0s7x8a
#print axioms gp0s7x8a

end SqPack.T5.LK.K45_65_1
