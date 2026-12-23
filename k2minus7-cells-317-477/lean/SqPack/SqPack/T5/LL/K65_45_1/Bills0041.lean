import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x13fe : SqPack.T5.BitTree.Cert := (.leaf [254,260096,7265280,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0] [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s7x13fe : SqPack.T5.BitTree.pass hh vv cp0s7x13fe (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x13fe : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x13fe _ _ _ (by norm_num) (by norm_num) bp0s7x13fe
#print axioms gp0s7x13fe

private noncomputable def cp0s7x9ff8 : SqPack.T5.BitTree.Cert := (.leaf [100,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [260,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7x9ff8 : SqPack.T5.BitTree.pass hh vv cp0s7x9ff8 (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x9ff8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x9ff8 _ _ _ (by norm_num) (by norm_num) bp0s7x9ff8
#print axioms gp0s7x9ff8

private noncomputable def cp0s7x9ff9 : SqPack.T5.BitTree.Cert := (.leaf [228,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7x9ff9 : SqPack.T5.BitTree.pass hh vv cp0s7x9ff9 (11/512) (45/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x9ff9 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x9ff9 _ _ _ (by norm_num) (by norm_num) bp0s7x9ff9
#print axioms gp0s7x9ff9

private noncomputable def cp0s7x4ffd : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [256,770048,2095360,50167680,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7x4ffd : SqPack.T5.BitTree.pass hh vv cp0s7x4ffd (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x4ffd : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x4ffd _ _ _ (by norm_num) (by norm_num) bp0s7x4ffd
#print axioms gp0s7x4ffd

private noncomputable def cp0s7x27ff : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [0,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s7x27ff : SqPack.T5.BitTree.pass hh vv cp0s7x27ff (11/512) (45/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x27ff : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x27ff _ _ _ (by norm_num) (by norm_num) bp0s7x27ff
#print axioms gp0s7x27ff

private noncomputable def cp0s7x14 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,58720192,261120,122752,1044480,4190464,33542016,8386016,524030,0] [98204,771072,2096896,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s7x14 : SqPack.T5.BitTree.pass hh vv cp0s7x14 (45/2048) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x14 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x14 _ _ _ (by norm_num) (by norm_num) bp0s7x14
#print axioms gp0s7x14

private noncomputable def cp0s7x2a : SqPack.T5.BitTree.Cert := (.leaf [2292,258048,3070976,58720192,261120,122752,1047552,4192512,33542016,8388064,524030,0] [98204,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,32668,0])
private theorem bp0s7x2a : SqPack.T5.BitTree.pass hh vv cp0s7x2a (45/2048) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7x2a _ _ _ (by norm_num) (by norm_num) bp0s7x2a
#print axioms gp0s7x2a

private noncomputable def cp0s7xac : SqPack.T5.BitTree.Cert := (.leaf [2814,45056,2808832,8388544,261120,122752,913408,4190464,33525632,7267808,524030,0] [98204,574464,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s7xac : SqPack.T5.BitTree.pass hh vv cp0s7xac (45/2048) (23/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xac : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7xac _ _ _ (by norm_num) (by norm_num) bp0s7xac
#print axioms gp0s7xac

private noncomputable def cp0s7xad : SqPack.T5.BitTree.Cert := (.leaf [2814,45056,2808832,41942976,261120,122752,1044480,4190464,33525632,7267808,524030,0] [16284,640000,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s7xad : SqPack.T5.BitTree.pass hh vv cp0s7xad (45/2048) (23/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xad : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s7xad _ _ _ (by norm_num) (by norm_num) bp0s7xad
#print axioms gp0s7xad

end SqPack.T5.LL.K65_45_1
