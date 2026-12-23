import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x9fe : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [388,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x9fe : SqPack.T5.BitTree.pass hh vv cp0s10x9fe (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x9fe : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x9fe _ _ _ (by norm_num) (by norm_num) bp0s10x9fe
#print axioms gp0s10x9fe

private noncomputable def cp0s10x9ff : SqPack.T5.BitTree.Cert := (.leaf [244,260096,7330816,67108800,261632,130944,1046528,4190464,33525696,8384480,524030,0] [0,1032192,2095360,67075968,4192368,1044728,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s10x9ff : SqPack.T5.BitTree.pass hh vv cp0s10x9ff (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x9ff : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x9ff _ _ _ (by norm_num) (by norm_num) bp0s10x9ff
#print axioms gp0s10x9ff

private noncomputable def cp0s10x14 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,58720192,261120,122752,1044480,4190464,33542016,7271904,524030,0] [98204,771072,2096896,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s10x14 : SqPack.T5.BitTree.pass hh vv cp0s10x14 (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x14 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x14 _ _ _ (by norm_num) (by norm_num) bp0s10x14
#print axioms gp0s10x14

private noncomputable def cp0s10x2a : SqPack.T5.BitTree.Cert := (.leaf [2292,126976,3070976,58720192,261120,122752,1044480,4192512,33542016,8320480,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,32668,0])
private theorem bp0s10x2a : SqPack.T5.BitTree.pass hh vv cp0s10x2a (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x2a _ _ _ (by norm_num) (by norm_num) bp0s10x2a
#print axioms gp0s10x2a

private noncomputable def cp0s10x56 : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,67108800,261120,122752,1046528,4190464,33542016,8388064,524030,0] [16284,771072,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x56 : SqPack.T5.BitTree.pass hh vv cp0s10x56 (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x56 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x56 _ _ _ (by norm_num) (by norm_num) bp0s10x56
#print axioms gp0s10x56

private noncomputable def cp0s10x57 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,67108800,261120,130944,1046528,4190464,33546112,8388576,524030,0] [16284,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s10x57 : SqPack.T5.BitTree.pass hh vv cp0s10x57 (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x57 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x57 _ _ _ (by norm_num) (by norm_num) bp0s10x57
#print axioms gp0s10x57

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [65278,258048,7265280,67108800,261120,122752,1046528,4190464,33525632,8384480,524030,0] [1940,1034112,2096896,67108736,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

private noncomputable def cp0s10x5c : SqPack.T5.BitTree.Cert := (.leaf [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8386016,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0])
private theorem bp0s10x5c : SqPack.T5.BitTree.pass hh vv cp0s10x5c (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x5c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x5c _ _ _ (by norm_num) (by norm_num) bp0s10x5c
#print axioms gp0s10x5c

private noncomputable def cp0s10x5d : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8386016,524030,0] [1948,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s10x5d : SqPack.T5.BitTree.pass hh vv cp0s10x5d (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x5d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s10x5d _ _ _ (by norm_num) (by norm_num) bp0s10x5d
#print axioms gp0s10x5d

end SqPack.T5.LL.K65_45_1
