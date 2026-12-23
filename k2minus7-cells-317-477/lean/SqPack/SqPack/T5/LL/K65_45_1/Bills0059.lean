import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x22 : SqPack.T5.BitTree.Cert := (.leaf [2292,126976,3070976,41942976,261120,122752,1044480,4192512,33542016,8320480,524030,0] [98204,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,32668,0])
private theorem bp0s10x22 : SqPack.T5.BitTree.pass hh vv cp0s10x22 (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x22 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x22 _ _ _ (by norm_num) (by norm_num) bp0s10x22
#print axioms gp0s10x22

private noncomputable def cp0s10x46 : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,67108800,261120,122752,1046528,4190464,33546112,8388064,524030,0] [16284,1033216,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s10x46 : SqPack.T5.BitTree.pass hh vv cp0s10x46 (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x46 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x46 _ _ _ (by norm_num) (by norm_num) bp0s10x46
#print axioms gp0s10x46

private noncomputable def cp0s10x8e : SqPack.T5.BitTree.Cert := (.leaf [252,45056,2808832,41942976,261120,122752,1044480,4190464,33542016,7267808,524030,0] [98204,573440,2095360,41770880,2619488,1044728,8122592,33448416,7325680,5718016,130972,0])
private theorem bp0s10x8e : SqPack.T5.BitTree.pass hh vv cp0s10x8e (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x8e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x8e _ _ _ (by norm_num) (by norm_num) bp0s10x8e
#print axioms gp0s10x8e

private noncomputable def cp0s10x8f : SqPack.T5.BitTree.Cert := (.leaf [252,45056,2808832,41942976,261120,122752,1044480,4190464,33525632,7267808,524030,0] [16284,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s10x8f : SqPack.T5.BitTree.pass hh vv cp0s10x8f (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x8f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x8f _ _ _ (by norm_num) (by norm_num) bp0s10x8f
#print axioms gp0s10x8f

private noncomputable def cp0s10x12 : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,7265280,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0] [1940,1034112,2096896,67108736,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s10x12 : SqPack.T5.BitTree.pass hh vv cp0s10x12 (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x12 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x12 _ _ _ (by norm_num) (by norm_num) bp0s10x12
#print axioms gp0s10x12

private noncomputable def cp0s10x4c : SqPack.T5.BitTree.Cert := (.leaf [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8386016,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp0s10x4c : SqPack.T5.BitTree.pass hh vv cp0s10x4c (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x4c _ _ _ (by norm_num) (by norm_num) bp0s10x4c
#print axioms gp0s10x4c

private noncomputable def cp0s10x4d : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8386016,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x4d : SqPack.T5.BitTree.pass hh vv cp0s10x4d (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x4d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x4d _ _ _ (by norm_num) (by norm_num) bp0s10x4d
#print axioms gp0s10x4d

private noncomputable def cp0s10x9c : SqPack.T5.BitTree.Cert := (.leaf [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [924,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s10x9c : SqPack.T5.BitTree.pass hh vv cp0s10x9c (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x9c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x9c _ _ _ (by norm_num) (by norm_num) bp0s10x9c
#print axioms gp0s10x9c

private noncomputable def cp0s10x13a : SqPack.T5.BitTree.Cert := (.leaf [15102,45056,2808832,58720192,261120,122752,1044480,4190464,33525632,7267808,524030,0] [388,771072,2096384,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s10x13a : SqPack.T5.BitTree.pass hh vv cp0s10x13a (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x13a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x13a _ _ _ (by norm_num) (by norm_num) bp0s10x13a
#print axioms gp0s10x13a

end SqPack.T5.LL.K65_45_1
