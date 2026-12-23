import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x35 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [916,771072,2096896,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0])
private theorem bp0s6x35 : SqPack.T5.BitTree.pass hh vv cp0s6x35 (21/1024) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x35 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x35 _ _ _ (by norm_num) (by norm_num) bp0s6x35
#print axioms gp0s6x35

private noncomputable def cp0s6x6c : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8388576,524030,0] [1948,1033216,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x6c : SqPack.T5.BitTree.pass hh vv cp0s6x6c (21/1024) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x6c : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x6c _ _ _ (by norm_num) (by norm_num) bp0s6x6c
#print axioms gp0s6x6c

private noncomputable def cp0s6x1b4 : SqPack.T5.BitTree.Cert := (.leaf [252,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [6044,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x1b4 : SqPack.T5.BitTree.pass hh vv cp0s6x1b4 (21/1024) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b4 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x1b4 _ _ _ (by norm_num) (by norm_num) bp0s6x1b4
#print axioms gp0s6x1b4

private noncomputable def cp0s6x1b5 : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6x1b5 : SqPack.T5.BitTree.pass hh vv cp0s6x1b5 (21/1024) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1b5 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x1b5 _ _ _ (by norm_num) (by norm_num) bp0s6x1b5
#print axioms gp0s6x1b5

private noncomputable def cp0s6xdb : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6xdb : SqPack.T5.BitTree.pass hh vv cp0s6xdb (21/1024) (43/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xdb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xdb _ _ _ (by norm_num) (by norm_num) bp0s6xdb
#print axioms gp0s6xdb

private noncomputable def cp0s6xdc : SqPack.T5.BitTree.Cert := (.leaf [6396,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [924,771072,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6xdc : SqPack.T5.BitTree.pass hh vv cp0s6xdc (21/1024) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xdc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xdc _ _ _ (by norm_num) (by norm_num) bp0s6xdc
#print axioms gp0s6xdc

private noncomputable def cp0s6x1ba : SqPack.T5.BitTree.Cert := (.leaf [15102,110592,2808832,58720192,261120,122752,1044480,4190464,33525632,7267808,524030,0] [900,771072,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s6x1ba : SqPack.T5.BitTree.pass hh vv cp0s6x1ba (21/1024) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ba : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x1ba _ _ _ (by norm_num) (by norm_num) bp0s6x1ba
#print axioms gp0s6x1ba

private noncomputable def cp0s6x1bb : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [388,771072,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s6x1bb : SqPack.T5.BitTree.pass hh vv cp0s6x1bb (21/1024) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1bb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x1bb _ _ _ (by norm_num) (by norm_num) bp0s6x1bb
#print axioms gp0s6x1bb

private noncomputable def cp0s6xde : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6xde : SqPack.T5.BitTree.pass hh vv cp0s6xde (21/1024) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xde : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xde _ _ _ (by norm_num) (by norm_num) bp0s6xde
#print axioms gp0s6xde

end SqPack.T5.LL.K65_45_1
