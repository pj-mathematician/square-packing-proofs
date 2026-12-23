import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1d7 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50167680,3143776,1044728,8384736,33550304,8382448,7817728,130972,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s7x1d7 : SqPack.T5.BitTree.pass hh vv cp0s7x1d7 (55/2048) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1d7 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1d7 _ _ _ (by norm_num) (by norm_num) bp0s7x1d7
#print axioms gp0s7x1d7

private noncomputable def cp0s7xec : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,67075968,4192352,1044984,8384736,33554400,7858160,8343296,130972,0] [129790,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s7xec : SqPack.T5.BitTree.pass hh vv cp0s7xec (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xec : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7xec _ _ _ (by norm_num) (by norm_num) bp0s7xec
#print axioms gp0s7xec

private noncomputable def cp0s7xed : SqPack.T5.BitTree.Cert := (.leaf [2460,1032192,2062592,67075968,4192352,1044984,8384736,33546720,8382448,8343296,130972,0] [16126,258304,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp0s7xed : SqPack.T5.BitTree.pass hh vv cp0s7xed (55/2048) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xed : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7xed _ _ _ (by norm_num) (by norm_num) bp0s7xed
#print axioms gp0s7xed

private noncomputable def cp0s7x1dc : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33550304,8382448,8342016,130972,0] [113406,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7x1dc : SqPack.T5.BitTree.pass hh vv cp0s7x1dc (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1dc : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1dc _ _ _ (by norm_num) (by norm_num) bp0s7x1dc
#print axioms gp0s7x1dc

private noncomputable def cp0s7x1dd : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33448416,8382448,7817728,130972,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s7x1dd : SqPack.T5.BitTree.pass hh vv cp0s7x1dd (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1dd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1dd _ _ _ (by norm_num) (by norm_num) bp0s7x1dd
#print axioms gp0s7x1dd

private noncomputable def cp0s7x1de : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,130972,0] [15102,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7x1de : SqPack.T5.BitTree.pass hh vv cp0s7x1de (55/2048) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1de : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1de _ _ _ (by norm_num) (by norm_num) bp0s7x1de
#print axioms gp0s7x1de

private noncomputable def cp0s7x1df : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,50167680,3143776,1044728,8384736,33448416,8382448,7817728,130972,0] [15102,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s7x1df : SqPack.T5.BitTree.pass hh vv cp0s7x1df (55/2048) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1df : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x1df _ _ _ (by norm_num) (by norm_num) bp0s7x1df
#print axioms gp0s7x1df

private noncomputable def cp0s7x78 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8122592,33448416,7325680,5718016,130972,0] [6908,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392958,0])
private theorem bp0s7x78 : SqPack.T5.BitTree.pass hh vv cp0s7x78 (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x78 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x78 _ _ _ (by norm_num) (by norm_num) bp0s7x78
#print axioms gp0s7x78

private noncomputable def cp0s7x79 : SqPack.T5.BitTree.Cert := (.leaf [8092,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5720064,130972,0] [6910,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x79 : SqPack.T5.BitTree.pass hh vv cp0s7x79 (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x79 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x79 _ _ _ (by norm_num) (by norm_num) bp0s7x79
#print axioms gp0s7x79

end SqPack.T5.LK.K45_65_1
