import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x40 : SqPack.T5.BitTree.Cert := (.leaf [24476,638976,2095360,41779072,2619488,1044728,8384736,33450976,7333872,5720064,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s5x40 : SqPack.T5.BitTree.pass hh vv cp0s5x40 (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x40 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x40 _ _ _ (by norm_num) (by norm_num) bp0s5x40
#print axioms gp0s5x40

private noncomputable def cp0s5x41 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384992,33452000,7333872,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s5x41 : SqPack.T5.BitTree.pass hh vv cp0s5x41 (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x41 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x41 _ _ _ (by norm_num) (by norm_num) bp0s5x41
#print axioms gp0s5x41

private noncomputable def cp0s5x42 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41770880,2617440,1044728,8122592,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s5x42 : SqPack.T5.BitTree.pass hh vv cp0s5x42 (11/512) (45/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x42 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x42 _ _ _ (by norm_num) (by norm_num) bp0s5x42
#print axioms gp0s5x42

private noncomputable def cp0s5x43 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,8382448,5720064,130972,0] [113406,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x43 : SqPack.T5.BitTree.pass hh vv cp0s5x43 (11/512) (45/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x43 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x43 _ _ _ (by norm_num) (by norm_num) bp0s5x43
#print axioms gp0s5x43

private noncomputable def cp0s5x110 : SqPack.T5.BitTree.Cert := (.leaf [3484,770048,2095360,50167680,2619488,1044728,8384736,33452000,7333872,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s5x110 : SqPack.T5.BitTree.pass hh vv cp0s5x110 (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x110 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x110 _ _ _ (by norm_num) (by norm_num) bp0s5x110
#print axioms gp0s5x110

private noncomputable def cp0s5x111 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33452000,7333872,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s5x111 : SqPack.T5.BitTree.pass hh vv cp0s5x111 (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x111 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x111 _ _ _ (by norm_num) (by norm_num) bp0s5x111
#print axioms gp0s5x111

private noncomputable def cp0s5x112 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,2619488,1044728,8384736,33448928,7333872,5720064,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s5x112 : SqPack.T5.BitTree.pass hh vv cp0s5x112 (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x112 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x112 _ _ _ (by norm_num) (by norm_num) bp0s5x112
#print axioms gp0s5x112

private noncomputable def cp0s5x113 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7333872,5720576,130972,0] [506622,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x113 : SqPack.T5.BitTree.pass hh vv cp0s5x113 (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x113 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x113 _ _ _ (by norm_num) (by norm_num) bp0s5x113
#print axioms gp0s5x113

private noncomputable def cp0s5x8a : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,130972,0] [524030,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s5x8a : SqPack.T5.BitTree.pass hh vv cp0s5x8a (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x8a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x8a _ _ _ (by norm_num) (by norm_num) bp0s5x8a
#print axioms gp0s5x8a

end SqPack.T5.LK.K45_65_1
