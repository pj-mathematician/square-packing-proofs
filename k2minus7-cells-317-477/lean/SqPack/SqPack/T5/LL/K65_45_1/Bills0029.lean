import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x27ff : SqPack.T5.BitTree.Cert := (.leaf [0,258048,7265280,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0] [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x27ff : SqPack.T5.BitTree.pass hh vv cp0s6x27ff (5/256) (41/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x27ff : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x27ff _ _ _ (by norm_num) (by norm_num) bp0s6x27ff
#print axioms gp0s6x27ff

private noncomputable def cp0s6x14 : SqPack.T5.BitTree.Cert := (.leaf [64254,258048,3070976,58720192,261120,122752,1046528,4190464,33542016,8383968,524030,0] [98204,771072,2096896,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6x14 : SqPack.T5.BitTree.pass hh vv cp0s6x14 (41/2048) (21/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x14 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x14 _ _ _ (by norm_num) (by norm_num) bp0s6x14
#print axioms gp0s6x14

private noncomputable def cp0s6x54 : SqPack.T5.BitTree.Cert := (.leaf [2814,110592,2808832,4194240,261120,122752,1044480,4192512,33542016,7271904,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33432032,7325680,5718016,65436,0])
private theorem bp0s6x54 : SqPack.T5.BitTree.pass hh vv cp0s6x54 (41/2048) (21/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x54 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x54 _ _ _ (by norm_num) (by norm_num) bp0s6x54
#print axioms gp0s6x54

private noncomputable def cp0s6x55 : SqPack.T5.BitTree.Cert := (.leaf [252,45056,2808832,4194240,261120,122752,1044480,4190464,33542016,7271904,524030,0] [98204,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,65436,0])
private theorem bp0s6x55 : SqPack.T5.BitTree.pass hh vv cp0s6x55 (41/2048) (21/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x55 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x55 _ _ _ (by norm_num) (by norm_num) bp0s6x55
#print axioms gp0s6x55

private noncomputable def cp0s6xac : SqPack.T5.BitTree.Cert := (.leaf [2814,45056,2808832,8388544,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,640000,2095360,41779072,2619488,1044728,4190432,33448416,7325680,5718016,130972,0])
private theorem bp0s6xac : SqPack.T5.BitTree.pass hh vv cp0s6xac (41/2048) (21/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xac : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xac _ _ _ (by norm_num) (by norm_num) bp0s6xac
#print axioms gp0s6xac

private noncomputable def cp0s6xad : SqPack.T5.BitTree.Cert := (.leaf [2812,110592,2808832,41942976,261120,122752,1044480,4190464,33525632,7267808,524030,0] [16284,771072,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s6xad : SqPack.T5.BitTree.pass hh vv cp0s6xad (41/2048) (21/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xad : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xad _ _ _ (by norm_num) (by norm_num) bp0s6xad
#print axioms gp0s6xad

private noncomputable def cp0s6xae : SqPack.T5.BitTree.Cert := (.leaf [252,45056,2808832,8388544,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s6xae : SqPack.T5.BitTree.pass hh vv cp0s6xae (41/2048) (21/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xae : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xae _ _ _ (by norm_num) (by norm_num) bp0s6xae
#print axioms gp0s6xae

private noncomputable def cp0s6xaf : SqPack.T5.BitTree.Cert := (.leaf [252,110592,2808832,41942976,261120,122752,1044480,4190464,33525632,7267808,524030,0] [16284,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s6xaf : SqPack.T5.BitTree.pass hh vv cp0s6xaf (41/2048) (21/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xaf : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xaf _ _ _ (by norm_num) (by norm_num) bp0s6xaf
#print axioms gp0s6xaf

private noncomputable def cp0s6x2c : SqPack.T5.BitTree.Cert := (.leaf [65278,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,1033728,2096896,67108736,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x2c : SqPack.T5.BitTree.pass hh vv cp0s6x2c (41/2048) (21/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x2c : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x2c _ _ _ (by norm_num) (by norm_num) bp0s6x2c
#print axioms gp0s6x2c

end SqPack.T5.LL.K65_45_1
