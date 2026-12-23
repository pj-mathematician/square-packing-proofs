import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7ffc : SqPack.T5.BitTree.Cert := (.leaf [244,129024,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0] [256,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x7ffc : SqPack.T5.BitTree.pass hh vv cp0s6x7ffc (43/2048) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ffc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x7ffc _ _ _ (by norm_num) (by norm_num) bp0s6x7ffc
#print axioms gp0s6x7ffc

private noncomputable def cp0s6x7ffd : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [256,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6x7ffd : SqPack.T5.BitTree.pass hh vv cp0s6x7ffd (43/2048) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7ffd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x7ffd _ _ _ (by norm_num) (by norm_num) bp0s6x7ffd
#print axioms gp0s6x7ffd

private noncomputable def cp0s6x3fff : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x3fff : SqPack.T5.BitTree.pass hh vv cp0s6x3fff (43/2048) (11/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x3fff _ _ _ (by norm_num) (by norm_num) bp0s6x3fff
#print axioms gp0s6x3fff

private noncomputable def cp0s7x10 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,58720192,261120,122752,1046528,4190464,33542016,8386016,524030,0] [98204,771072,2096896,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7x10 : SqPack.T5.BitTree.pass hh vv cp0s7x10 (11/512) (45/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x10 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x10 _ _ _ (by norm_num) (by norm_num) bp0s7x10
#print axioms gp0s7x10

private noncomputable def cp0s7x22 : SqPack.T5.BitTree.Cert := (.leaf [2292,258048,3070976,58720192,261120,122752,1048064,4192512,33546112,8388064,524030,0] [98204,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,32668,0])
private theorem bp0s7x22 : SqPack.T5.BitTree.pass hh vv cp0s7x22 (11/512) (45/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x22 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x22 _ _ _ (by norm_num) (by norm_num) bp0s7x22
#print axioms gp0s7x22

private noncomputable def cp0s7x8c : SqPack.T5.BitTree.Cert := (.leaf [2812,45056,2808832,8388544,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,640000,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s7x8c : SqPack.T5.BitTree.pass hh vv cp0s7x8c (11/512) (45/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x8c _ _ _ (by norm_num) (by norm_num) bp0s7x8c
#print axioms gp0s7x8c

private noncomputable def cp0s7x8d : SqPack.T5.BitTree.Cert := (.leaf [2812,110592,2808832,41942976,261120,122752,1044480,4190464,33525632,7267808,524030,0] [16284,771072,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s7x8d : SqPack.T5.BitTree.pass hh vv cp0s7x8d (11/512) (45/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x8d _ _ _ (by norm_num) (by norm_num) bp0s7x8d
#print axioms gp0s7x8d

private noncomputable def cp0s7x8e : SqPack.T5.BitTree.Cert := (.leaf [252,45056,2808832,8388544,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s7x8e : SqPack.T5.BitTree.pass hh vv cp0s7x8e (11/512) (45/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x8e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x8e _ _ _ (by norm_num) (by norm_num) bp0s7x8e
#print axioms gp0s7x8e

private noncomputable def cp0s7x8f : SqPack.T5.BitTree.Cert := (.leaf [252,45056,2808832,41942976,261120,122752,1044480,4190464,33525632,7267808,524030,0] [16284,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s7x8f : SqPack.T5.BitTree.pass hh vv cp0s7x8f (11/512) (45/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x8f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x8f _ _ _ (by norm_num) (by norm_num) bp0s7x8f
#print axioms gp0s7x8f

end SqPack.T5.LL.K65_45_1
