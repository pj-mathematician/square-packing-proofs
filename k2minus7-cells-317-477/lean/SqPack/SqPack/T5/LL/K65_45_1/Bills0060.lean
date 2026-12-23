import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x13b : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [388,771072,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0])
private theorem bp0s10x13b : SqPack.T5.BitTree.pass hh vv cp0s10x13b (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x13b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x13b _ _ _ (by norm_num) (by norm_num) bp0s10x13b
#print axioms gp0s10x13b

private noncomputable def cp0s10x9e : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x9e : SqPack.T5.BitTree.pass hh vv cp0s10x9e (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x9e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x9e _ _ _ (by norm_num) (by norm_num) bp0s10x9e
#print axioms gp0s10x9e

private noncomputable def cp0s10x27c : SqPack.T5.BitTree.Cert := (.leaf [2300,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp0s10x27c : SqPack.T5.BitTree.pass hh vv cp0s10x27c (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x27c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x27c _ _ _ (by norm_num) (by norm_num) bp0s10x27c
#print axioms gp0s10x27c

private noncomputable def cp0s10x4fa : SqPack.T5.BitTree.Cert := (.leaf [2806,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,392958,0] [256,771072,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x4fa : SqPack.T5.BitTree.pass hh vv cp0s10x4fa (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x4fa : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x4fa _ _ _ (by norm_num) (by norm_num) bp0s10x4fa
#print axioms gp0s10x4fa

private noncomputable def cp0s10x9f6 : SqPack.T5.BitTree.Cert := (.leaf [2812,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [900,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x9f6 : SqPack.T5.BitTree.pass hh vv cp0s10x9f6 (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x9f6 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x9f6 _ _ _ (by norm_num) (by norm_num) bp0s10x9f6
#print axioms gp0s10x9f6

private noncomputable def cp0s10x9f7 : SqPack.T5.BitTree.Cert := (.leaf [2300,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x9f7 : SqPack.T5.BitTree.pass hh vv cp0s10x9f7 (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x9f7 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x9f7 _ _ _ (by norm_num) (by norm_num) bp0s10x9f7
#print axioms gp0s10x9f7

private noncomputable def cp0s10x27e : SqPack.T5.BitTree.Cert := (.leaf [244,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [916,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s10x27e : SqPack.T5.BitTree.pass hh vv cp0s10x27e (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x27e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x27e _ _ _ (by norm_num) (by norm_num) bp0s10x27e
#print axioms gp0s10x27e

private noncomputable def cp0s10x9fc : SqPack.T5.BitTree.Cert := (.leaf [252,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0] [916,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x9fc : SqPack.T5.BitTree.pass hh vv cp0s10x9fc (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x9fc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x9fc _ _ _ (by norm_num) (by norm_num) bp0s10x9fc
#print axioms gp0s10x9fc

private noncomputable def cp0s10x9fd : SqPack.T5.BitTree.Cert := (.leaf [252,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x9fd : SqPack.T5.BitTree.pass hh vv cp0s10x9fd (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x9fd : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x9fd _ _ _ (by norm_num) (by norm_num) bp0s10x9fd
#print axioms gp0s10x9fd

end SqPack.T5.LL.K65_45_1
