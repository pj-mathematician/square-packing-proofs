import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x7fa : SqPack.T5.BitTree.Cert := (.leaf [2806,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [256,640000,2095360,50167680,3143776,1044728,8384736,33538528,8374256,8339456,130972,0])
private theorem bp0s10x7fa : SqPack.T5.BitTree.pass hh vv cp0s10x7fa (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x7fa : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x7fa _ _ _ (by norm_num) (by norm_num) bp0s10x7fa
#print axioms gp0s10x7fa

private noncomputable def cp0s10xff6 : SqPack.T5.BitTree.Cert := (.leaf [2812,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [260,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10xff6 : SqPack.T5.BitTree.pass hh vv cp0s10xff6 (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xff6 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10xff6 _ _ _ (by norm_num) (by norm_num) bp0s10xff6
#print axioms gp0s10xff6

private noncomputable def cp0s10xff7 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10xff7 : SqPack.T5.BitTree.pass hh vv cp0s10xff7 (59/2048) (15/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xff7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10xff7 _ _ _ (by norm_num) (by norm_num) bp0s10xff7
#print axioms gp0s10xff7

private noncomputable def cp0s10x3fe : SqPack.T5.BitTree.Cert := (.leaf [244,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [916,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s10x3fe : SqPack.T5.BitTree.pass hh vv cp0s10x3fe (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x3fe _ _ _ (by norm_num) (by norm_num) bp0s10x3fe
#print axioms gp0s10x3fe

private noncomputable def cp0s10xffc : SqPack.T5.BitTree.Cert := (.leaf [252,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [900,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10xffc : SqPack.T5.BitTree.pass hh vv cp0s10xffc (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xffc : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10xffc _ _ _ (by norm_num) (by norm_num) bp0s10xffc
#print axioms gp0s10xffc

private noncomputable def cp0s10xffd : SqPack.T5.BitTree.Cert := (.leaf [252,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10xffd : SqPack.T5.BitTree.pass hh vv cp0s10xffd (59/2048) (15/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xffd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10xffd _ _ _ (by norm_num) (by norm_num) bp0s10xffd
#print axioms gp0s10xffd

private noncomputable def cp0s10xffe : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,1032192,2095360,67075968,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10xffe : SqPack.T5.BitTree.pass hh vv cp0s10xffe (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xffe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10xffe _ _ _ (by norm_num) (by norm_num) bp0s10xffe
#print axioms gp0s10xffe

private noncomputable def cp0s10xfff : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0] [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s10xfff : SqPack.T5.BitTree.pass hh vv cp0s10xfff (59/2048) (15/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10xfff _ _ _ (by norm_num) (by norm_num) bp0s10xfff
#print axioms gp0s10xfff

private noncomputable def cp0s11x10 : SqPack.T5.BitTree.Cert := (.leaf [64254,110592,3070976,58720192,261120,122752,1044480,4190464,33542016,7267808,524030,0] [98204,771072,2096896,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s11x10 : SqPack.T5.BitTree.pass hh vv cp0s11x10 (15/512) (61/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x10 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x10 _ _ _ (by norm_num) (by norm_num) bp0s11x10
#print axioms gp0s11x10

end SqPack.T5.LL.K65_45_1
