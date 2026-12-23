import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3d : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [916,771072,2096896,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s6x3d : SqPack.T5.BitTree.pass hh vv cp0s6x3d (43/2048) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x3d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x3d _ _ _ (by norm_num) (by norm_num) bp0s6x3d
#print axioms gp0s6x3d

private noncomputable def cp0s6x7c : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,1033216,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x7c : SqPack.T5.BitTree.pass hh vv cp0s6x7c (43/2048) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x7c _ _ _ (by norm_num) (by norm_num) bp0s6x7c
#print axioms gp0s6x7c

private noncomputable def cp0s6x1f4 : SqPack.T5.BitTree.Cert := (.leaf [252,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [6044,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x1f4 : SqPack.T5.BitTree.pass hh vv cp0s6x1f4 (43/2048) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f4 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x1f4 _ _ _ (by norm_num) (by norm_num) bp0s6x1f4
#print axioms gp0s6x1f4

private noncomputable def cp0s6x1f5 : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6x1f5 : SqPack.T5.BitTree.pass hh vv cp0s6x1f5 (43/2048) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1f5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x1f5 _ _ _ (by norm_num) (by norm_num) bp0s6x1f5
#print axioms gp0s6x1f5

private noncomputable def cp0s6xfb : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6xfb : SqPack.T5.BitTree.pass hh vv cp0s6xfb (43/2048) (11/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xfb _ _ _ (by norm_num) (by norm_num) bp0s6xfb
#print axioms gp0s6xfb

private noncomputable def cp0s6xfc : SqPack.T5.BitTree.Cert := (.leaf [6398,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [924,705536,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6xfc : SqPack.T5.BitTree.pass hh vv cp0s6xfc (43/2048) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xfc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xfc _ _ _ (by norm_num) (by norm_num) bp0s6xfc
#print axioms gp0s6xfc

private noncomputable def cp0s6x1fa : SqPack.T5.BitTree.Cert := (.leaf [15102,110592,2808832,58720192,261120,122752,1044480,4190464,33525632,7267808,524030,0] [900,771072,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s6x1fa : SqPack.T5.BitTree.pass hh vv cp0s6x1fa (43/2048) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x1fa _ _ _ (by norm_num) (by norm_num) bp0s6x1fa
#print axioms gp0s6x1fa

private noncomputable def cp0s6x1fb : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [388,771072,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s6x1fb : SqPack.T5.BitTree.pass hh vv cp0s6x1fb (43/2048) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x1fb _ _ _ (by norm_num) (by norm_num) bp0s6x1fb
#print axioms gp0s6x1fb

private noncomputable def cp0s6xfe : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6xfe : SqPack.T5.BitTree.pass hh vv cp0s6xfe (43/2048) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xfe _ _ _ (by norm_num) (by norm_num) bp0s6xfe
#print axioms gp0s6xfe

end SqPack.T5.LL.K65_45_1
