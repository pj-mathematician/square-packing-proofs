import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xbfd : SqPack.T5.BitTree.Cert := (.leaf [252,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s11xbfd : SqPack.T5.BitTree.pass hh vv cp0s11xbfd (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xbfd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11xbfd _ _ _ (by norm_num) (by norm_num) bp0s11xbfd
#print axioms gp0s11xbfd

private noncomputable def cp0s11xbfe : SqPack.T5.BitTree.Cert := (.leaf [244,258048,7265280,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [260,1032192,2095360,67075968,4192352,1044728,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s11xbfe : SqPack.T5.BitTree.pass hh vv cp0s11xbfe (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xbfe : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11xbfe _ _ _ (by norm_num) (by norm_num) bp0s11xbfe
#print axioms gp0s11xbfe

private noncomputable def cp0s11xbff : SqPack.T5.BitTree.Cert := (.leaf [244,258048,7265280,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,1032192,2095360,67075968,4192352,1044728,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s11xbff : SqPack.T5.BitTree.pass hh vv cp0s11xbff (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xbff : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11xbff _ _ _ (by norm_num) (by norm_num) bp0s11xbff
#print axioms gp0s11xbff

private noncomputable def cp0s11x18 : SqPack.T5.BitTree.Cert := (.leaf [64254,45056,2808832,58720192,261120,122752,1044480,4190464,33542016,7271904,524030,0] [98204,771072,2096896,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s11x18 : SqPack.T5.BitTree.pass hh vv cp0s11x18 (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x18 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x18 _ _ _ (by norm_num) (by norm_num) bp0s11x18
#print axioms gp0s11x18

private noncomputable def cp0s11x32 : SqPack.T5.BitTree.Cert := (.leaf [2292,126976,3070976,58720192,261120,122752,1044480,4192512,33542016,8386016,524030,0] [98204,770048,2095360,50167680,3143776,1044728,8384736,31416800,8374256,7815168,65436,0])
private theorem bp0s11x32 : SqPack.T5.BitTree.pass hh vv cp0s11x32 (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x32 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x32 _ _ _ (by norm_num) (by norm_num) bp0s11x32
#print axioms gp0s11x32

private noncomputable def cp0s11x66 : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,7265280,67108800,261120,130944,1046528,4190464,33529728,8388576,524030,0] [16284,1033728,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s11x66 : SqPack.T5.BitTree.pass hh vv cp0s11x66 (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x66 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x66 _ _ _ (by norm_num) (by norm_num) bp0s11x66
#print axioms gp0s11x66

private noncomputable def cp0s11x67 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33542016,8386016,524030,0] [16284,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s11x67 : SqPack.T5.BitTree.pass hh vv cp0s11x67 (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x67 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x67 _ _ _ (by norm_num) (by norm_num) bp0s11x67
#print axioms gp0s11x67

private noncomputable def cp0s11x1a : SqPack.T5.BitTree.Cert := (.leaf [64254,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [1940,771840,2096896,67108736,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s11x1a : SqPack.T5.BitTree.pass hh vv cp0s11x1a (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x1a _ _ _ (by norm_num) (by norm_num) bp0s11x1a
#print axioms gp0s11x1a

private noncomputable def cp0s11x6c : SqPack.T5.BitTree.Cert := (.leaf [6910,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [1948,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp0s11x6c : SqPack.T5.BitTree.pass hh vv cp0s11x6c (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x6c _ _ _ (by norm_num) (by norm_num) bp0s11x6c
#print axioms gp0s11x6c

end SqPack.T5.LL.K65_45_1
