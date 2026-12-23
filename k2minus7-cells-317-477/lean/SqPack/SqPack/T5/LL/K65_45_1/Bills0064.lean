import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x6c : SqPack.T5.BitTree.Cert := (.leaf [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8386016,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s10x6c : SqPack.T5.BitTree.pass hh vv cp0s10x6c (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x6c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x6c _ _ _ (by norm_num) (by norm_num) bp0s10x6c
#print axioms gp0s10x6c

private noncomputable def cp0s10x6d : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8386016,524030,0] [1948,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x6d : SqPack.T5.BitTree.pass hh vv cp0s10x6d (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x6d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x6d _ _ _ (by norm_num) (by norm_num) bp0s10x6d
#print axioms gp0s10x6d

private noncomputable def cp0s10xdc : SqPack.T5.BitTree.Cert := (.leaf [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [924,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp0s10xdc : SqPack.T5.BitTree.pass hh vv cp0s10xdc (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xdc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10xdc _ _ _ (by norm_num) (by norm_num) bp0s10xdc
#print axioms gp0s10xdc

private noncomputable def cp0s10x1ba : SqPack.T5.BitTree.Cert := (.leaf [15102,45056,2808832,58720192,261120,122752,1044480,4190464,33525632,7267808,524030,0] [388,771072,2096384,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s10x1ba : SqPack.T5.BitTree.pass hh vv cp0s10x1ba (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1ba : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x1ba _ _ _ (by norm_num) (by norm_num) bp0s10x1ba
#print axioms gp0s10x1ba

private noncomputable def cp0s10x1bb : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [388,771072,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0])
private theorem bp0s10x1bb : SqPack.T5.BitTree.pass hh vv cp0s10x1bb (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1bb : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x1bb _ _ _ (by norm_num) (by norm_num) bp0s10x1bb
#print axioms gp0s10x1bb

private noncomputable def cp0s10xde : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10xde : SqPack.T5.BitTree.pass hh vv cp0s10xde (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xde : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10xde _ _ _ (by norm_num) (by norm_num) bp0s10xde
#print axioms gp0s10xde

private noncomputable def cp0s10x37c : SqPack.T5.BitTree.Cert := (.leaf [2300,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp0s10x37c : SqPack.T5.BitTree.pass hh vv cp0s10x37c (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x37c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x37c _ _ _ (by norm_num) (by norm_num) bp0s10x37c
#print axioms gp0s10x37c

private noncomputable def cp0s10x6fa : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,392958,0] [256,771072,2095360,50167680,3143776,1044728,8384736,33538528,8374256,8339456,130972,0])
private theorem bp0s10x6fa : SqPack.T5.BitTree.pass hh vv cp0s10x6fa (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x6fa : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x6fa _ _ _ (by norm_num) (by norm_num) bp0s10x6fa
#print axioms gp0s10x6fa

private noncomputable def cp0s10xdf6 : SqPack.T5.BitTree.Cert := (.leaf [2812,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [388,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10xdf6 : SqPack.T5.BitTree.pass hh vv cp0s10xdf6 (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xdf6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10xdf6 _ _ _ (by norm_num) (by norm_num) bp0s10xdf6
#print axioms gp0s10xdf6

end SqPack.T5.LL.K65_45_1
