import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x58 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41770880,2617440,1044728,8122592,33448416,7325680,5718016,130972,0] [6908,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0])
private theorem bp0s5x58 : SqPack.T5.BitTree.pass hh vv cp0s5x58 (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x58 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x58 _ _ _ (by norm_num) (by norm_num) bp0s5x58
#print axioms gp0s5x58

private noncomputable def cp0s5x59 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5720064,130972,0] [6910,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x59 : SqPack.T5.BitTree.pass hh vv cp0s5x59 (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x59 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x59 _ _ _ (by norm_num) (by norm_num) bp0s5x59
#print axioms gp0s5x59

private noncomputable def cp0s5x5a : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41770880,2617440,1044728,8122592,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,392958,0])
private theorem bp0s5x5a : SqPack.T5.BitTree.pass hh vv cp0s5x5a (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x5a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x5a _ _ _ (by norm_num) (by norm_num) bp0s5x5a
#print axioms gp0s5x5a

private noncomputable def cp0s5x5b : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x5b : SqPack.T5.BitTree.pass hh vv cp0s5x5b (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x5b : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x5b _ _ _ (by norm_num) (by norm_num) bp0s5x5b
#print axioms gp0s5x5b

private noncomputable def cp0s5x170 : SqPack.T5.BitTree.Cert := (.leaf [3996,573440,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x170 : SqPack.T5.BitTree.pass hh vv cp0s5x170 (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x170 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x170 _ _ _ (by norm_num) (by norm_num) bp0s5x170
#print axioms gp0s5x170

private noncomputable def cp0s5x171 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [15102,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x171 : SqPack.T5.BitTree.pass hh vv cp0s5x171 (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x171 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x171 _ _ _ (by norm_num) (by norm_num) bp0s5x171
#print axioms gp0s5x171

private noncomputable def cp0s5x172 : SqPack.T5.BitTree.Cert := (.leaf [3996,573440,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [6908,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x172 : SqPack.T5.BitTree.pass hh vv cp0s5x172 (45/2048) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x172 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x172 _ _ _ (by norm_num) (by norm_num) bp0s5x172
#print axioms gp0s5x172

private noncomputable def cp0s5x173 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [6910,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s5x173 : SqPack.T5.BitTree.pass hh vv cp0s5x173 (45/2048) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x173 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x173 _ _ _ (by norm_num) (by norm_num) bp0s5x173
#print axioms gp0s5x173

private noncomputable def cp0s5x2e8 : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,130972,0] [15102,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s5x2e8 : SqPack.T5.BitTree.pass hh vv cp0s5x2e8 (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2e8 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s5x2e8 _ _ _ (by norm_num) (by norm_num) bp0s5x2e8
#print axioms gp0s5x2e8

end SqPack.T5.LK.K45_65_1
