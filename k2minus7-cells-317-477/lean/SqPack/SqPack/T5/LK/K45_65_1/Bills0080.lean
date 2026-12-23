import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x27b : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,7817216,130972,0] [15102,126976,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x27b : SqPack.T5.BitTree.pass hh vv cp0s4x27b (5/256) (21/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x27b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x27b _ _ _ (by norm_num) (by norm_num) bp0s4x27b
#print axioms gp0s4x27b

private noncomputable def cp0s4x9f : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8342016,130972,0] [15102,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x9f : SqPack.T5.BitTree.pass hh vv cp0s4x9f (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x9f _ _ _ (by norm_num) (by norm_num) bp0s4x9f
#print axioms gp0s4x9f

private noncomputable def cp0s4x28 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41779072,2619488,1044728,8122592,33448416,7325680,5718016,130972,0] [6910,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0])
private theorem bp0s4x28 : SqPack.T5.BitTree.pass hh vv cp0s4x28 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x28 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x28 _ _ _ (by norm_num) (by norm_num) bp0s4x28
#print axioms gp0s4x28

private noncomputable def cp0s4x29 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7817216,130972,0] [6910,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x29 : SqPack.T5.BitTree.pass hh vv cp0s4x29 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x29 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x29 _ _ _ (by norm_num) (by norm_num) bp0s4x29
#print axioms gp0s4x29

private noncomputable def cp0s4x2a : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41779072,2619488,1044728,8122592,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0])
private theorem bp0s4x2a : SqPack.T5.BitTree.pass hh vv cp0s4x2a (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x2a _ _ _ (by norm_num) (by norm_num) bp0s4x2a
#print axioms gp0s4x2a

private noncomputable def cp0s4x2b : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [764,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s4x2b : SqPack.T5.BitTree.pass hh vv cp0s4x2b (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x2b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4x2b _ _ _ (by norm_num) (by norm_num) bp0s4x2b
#print axioms gp0s4x2b

private noncomputable def cp0s4xb0 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [15102,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4xb0 : SqPack.T5.BitTree.pass hh vv cp0s4xb0 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xb0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4xb0 _ _ _ (by norm_num) (by norm_num) bp0s4xb0
#print axioms gp0s4xb0

private noncomputable def cp0s4xb1 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [15102,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4xb1 : SqPack.T5.BitTree.pass hh vv cp0s4xb1 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xb1 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4xb1 _ _ _ (by norm_num) (by norm_num) bp0s4xb1
#print axioms gp0s4xb1

private noncomputable def cp0s4xb2 : SqPack.T5.BitTree.Cert := (.leaf [3996,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [6908,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s4xb2 : SqPack.T5.BitTree.pass hh vv cp0s4xb2 (5/256) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xb2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s4xb2 _ _ _ (by norm_num) (by norm_num) bp0s4xb2
#print axioms gp0s4xb2

end SqPack.T5.LK.K45_65_1
