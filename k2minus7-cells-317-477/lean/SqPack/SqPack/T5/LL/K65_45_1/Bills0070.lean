import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x9ff : SqPack.T5.BitTree.Cert := (.leaf [244,258048,7265280,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s11x9ff : SqPack.T5.BitTree.pass hh vv cp0s11x9ff (15/512) (61/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9ff : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x9ff _ _ _ (by norm_num) (by norm_num) bp0s11x9ff
#print axioms gp0s11x9ff

private noncomputable def cp0s11x14 : SqPack.T5.BitTree.Cert := (.leaf [64254,110592,2808832,58720192,261120,122752,1044480,4190464,33525632,7271904,524030,0] [98204,771072,2096896,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s11x14 : SqPack.T5.BitTree.pass hh vv cp0s11x14 (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x14 _ _ _ (by norm_num) (by norm_num) bp0s11x14
#print axioms gp0s11x14

private noncomputable def cp0s11x2a : SqPack.T5.BitTree.Cert := (.leaf [2292,126976,3070976,58720192,261120,122752,1044480,4192512,33542016,7271904,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,32668,0])
private theorem bp0s11x2a : SqPack.T5.BitTree.pass hh vv cp0s11x2a (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x2a _ _ _ (by norm_num) (by norm_num) bp0s11x2a
#print axioms gp0s11x2a

private noncomputable def cp0s11x56 : SqPack.T5.BitTree.Cert := (.leaf [2814,260096,7331328,67108800,261888,130960,1046528,4190592,33546176,8388592,524030,0] [16284,1042304,2095360,67076000,4192368,1044984,8384736,33546720,8374256,8384832,130972,0])
private theorem bp0s11x56 : SqPack.T5.BitTree.pass hh vv cp0s11x56 (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x56 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x56 _ _ _ (by norm_num) (by norm_num) bp0s11x56
#print axioms gp0s11x56

private noncomputable def cp0s11x57 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33542016,8386016,524030,0] [16284,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s11x57 : SqPack.T5.BitTree.pass hh vv cp0s11x57 (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x57 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x57 _ _ _ (by norm_num) (by norm_num) bp0s11x57
#print axioms gp0s11x57

private noncomputable def cp0s11x16 : SqPack.T5.BitTree.Cert := (.leaf [65278,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [1940,771840,2096896,67108736,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s11x16 : SqPack.T5.BitTree.pass hh vv cp0s11x16 (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x16 _ _ _ (by norm_num) (by norm_num) bp0s11x16
#print axioms gp0s11x16

private noncomputable def cp0s11x5c : SqPack.T5.BitTree.Cert := (.leaf [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8320480,524030,0] [1948,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s11x5c : SqPack.T5.BitTree.pass hh vv cp0s11x5c (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x5c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x5c _ _ _ (by norm_num) (by norm_num) bp0s11x5c
#print axioms gp0s11x5c

private noncomputable def cp0s11x5d : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8386016,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s11x5d : SqPack.T5.BitTree.pass hh vv cp0s11x5d (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x5d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x5d _ _ _ (by norm_num) (by norm_num) bp0s11x5d
#print axioms gp0s11x5d

private noncomputable def cp0s11xbc : SqPack.T5.BitTree.Cert := (.leaf [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [924,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s11xbc : SqPack.T5.BitTree.pass hh vv cp0s11xbc (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xbc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11xbc _ _ _ (by norm_num) (by norm_num) bp0s11xbc
#print axioms gp0s11xbc

end SqPack.T5.LL.K65_45_1
