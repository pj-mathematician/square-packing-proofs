import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x11c : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33550304,8382448,8342016,130972,0] [113406,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x11c : SqPack.T5.BitTree.pass hh vv cp0s8x11c (7/256) (57/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x11c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x11c _ _ _ (by norm_num) (by norm_num) bp0s8x11c
#print axioms gp0s8x11c

private noncomputable def cp0s8x11d : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33448416,8382448,7817728,130972,0] [113406,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s8x11d : SqPack.T5.BitTree.pass hh vv cp0s8x11d (7/256) (57/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x11d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x11d _ _ _ (by norm_num) (by norm_num) bp0s8x11d
#print axioms gp0s8x11d

private noncomputable def cp0s8x11e : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,130972,0] [15102,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s8x11e : SqPack.T5.BitTree.pass hh vv cp0s8x11e (7/256) (57/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x11e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x11e _ _ _ (by norm_num) (by norm_num) bp0s8x11e
#print axioms gp0s8x11e

private noncomputable def cp0s8x11f : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33448416,8382448,7817728,130972,0] [15102,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s8x11f : SqPack.T5.BitTree.pass hh vv cp0s8x11f (7/256) (57/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x11f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x11f _ _ _ (by norm_num) (by norm_num) bp0s8x11f
#print axioms gp0s8x11f

private noncomputable def cp0s8x48 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8122592,33448416,7325680,5718016,130972,0] [6908,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s8x48 : SqPack.T5.BitTree.pass hh vv cp0s8x48 (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x48 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x48 _ _ _ (by norm_num) (by norm_num) bp0s8x48
#print axioms gp0s8x48

private noncomputable def cp0s8x49 : SqPack.T5.BitTree.Cert := (.leaf [8092,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5720064,130972,0] [6910,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s8x49 : SqPack.T5.BitTree.pass hh vv cp0s8x49 (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x49 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x49 _ _ _ (by norm_num) (by norm_num) bp0s8x49
#print axioms gp0s8x49

private noncomputable def cp0s8x4a : SqPack.T5.BitTree.Cert := (.leaf [57244,573440,1571072,41770880,2617440,1044728,8118496,33440224,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s8x4a : SqPack.T5.BitTree.pass hh vv cp0s8x4a (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x4a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x4a _ _ _ (by norm_num) (by norm_num) bp0s8x4a
#print axioms gp0s8x4a

private noncomputable def cp0s8x4b : SqPack.T5.BitTree.Cert := (.leaf [8092,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0] [764,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s8x4b : SqPack.T5.BitTree.pass hh vv cp0s8x4b (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x4b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x4b _ _ _ (by norm_num) (by norm_num) bp0s8x4b
#print axioms gp0s8x4b

private noncomputable def cp0s8x98 : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342272,130972,0] [15086,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s8x98 : SqPack.T5.BitTree.pass hh vv cp0s8x98 (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x98 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s8x98 _ _ _ (by norm_num) (by norm_num) bp0s8x98
#print axioms gp0s8x98

end SqPack.T5.LK.K45_65_1
