import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x24 : SqPack.T5.BitTree.Cert := (.leaf [64254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,771072,2096896,50331520,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s7x24 : SqPack.T5.BitTree.pass hh vv cp0s7x24 (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x24 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x24 _ _ _ (by norm_num) (by norm_num) bp0s7x24
#print axioms gp0s7x24

private noncomputable def cp0s7x25 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [916,771072,2096896,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s7x25 : SqPack.T5.BitTree.pass hh vv cp0s7x25 (11/512) (45/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x25 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x25 _ _ _ (by norm_num) (by norm_num) bp0s7x25
#print axioms gp0s7x25

private noncomputable def cp0s7x4c : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,771072,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s7x4c : SqPack.T5.BitTree.pass hh vv cp0s7x4c (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x4c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x4c _ _ _ (by norm_num) (by norm_num) bp0s7x4c
#print axioms gp0s7x4c

private noncomputable def cp0s7x134 : SqPack.T5.BitTree.Cert := (.leaf [252,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [6044,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s7x134 : SqPack.T5.BitTree.pass hh vv cp0s7x134 (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x134 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x134 _ _ _ (by norm_num) (by norm_num) bp0s7x134
#print axioms gp0s7x134

private noncomputable def cp0s7x135 : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7x135 : SqPack.T5.BitTree.pass hh vv cp0s7x135 (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x135 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x135 _ _ _ (by norm_num) (by norm_num) bp0s7x135
#print axioms gp0s7x135

private noncomputable def cp0s7x9b : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7x9b : SqPack.T5.BitTree.pass hh vv cp0s7x9b (11/512) (45/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x9b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x9b _ _ _ (by norm_num) (by norm_num) bp0s7x9b
#print axioms gp0s7x9b

private noncomputable def cp0s7x9c : SqPack.T5.BitTree.Cert := (.leaf [6908,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [924,771072,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp0s7x9c : SqPack.T5.BitTree.pass hh vv cp0s7x9c (11/512) (45/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x9c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x9c _ _ _ (by norm_num) (by norm_num) bp0s7x9c
#print axioms gp0s7x9c

private noncomputable def cp0s7x13a : SqPack.T5.BitTree.Cert := (.leaf [15102,110592,2808832,58720192,261120,122752,1044480,4190464,33525632,7267808,524030,0] [900,771072,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s7x13a : SqPack.T5.BitTree.pass hh vv cp0s7x13a (11/512) (45/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x13a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x13a _ _ _ (by norm_num) (by norm_num) bp0s7x13a
#print axioms gp0s7x13a

private noncomputable def cp0s7x13b : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [388,771072,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s7x13b : SqPack.T5.BitTree.pass hh vv cp0s7x13b (11/512) (45/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x13b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x13b _ _ _ (by norm_num) (by norm_num) bp0s7x13b
#print axioms gp0s7x13b

end SqPack.T5.LL.K65_45_1
