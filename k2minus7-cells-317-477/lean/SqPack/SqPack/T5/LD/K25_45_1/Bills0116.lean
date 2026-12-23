import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1ff148 : SqPack.T5.BitTree.Cert := (.leaf [4,261632,518670,4179903,67076095,1046975,2091007,16769407,1041407,2092551,523790,0] [840,32707,259983,8384511,2095231,261919,130975,261903,523327,16711679,131006,0])
private theorem bp0s7x1ff148 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff148 (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff148 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1ff148 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff148
#print axioms gp0s7x1ff148

private noncomputable def cp0s7x1ff149 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1ff149 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff149 (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff149 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1ff149 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff149
#print axioms gp0s7x1ff149

private noncomputable def cp0s7xff8a5 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xff8a5 : SqPack.T5.BitTree.pass hh vv cp0s7xff8a5 (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7xff8a5 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xff8a5 _ _ _ (by norm_num) (by norm_num) bp0s7xff8a5
#print axioms gp0s7xff8a5

private noncomputable def cp0s7x7fc53 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7fc53 : SqPack.T5.BitTree.pass hh vv cp0s7x7fc53 (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fc53 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fc53 _ _ _ (by norm_num) (by norm_num) bp0s7x7fc53
#print axioms gp0s7x7fc53

private noncomputable def cp0s7xff8a8 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xff8a8 : SqPack.T5.BitTree.pass hh vv cp0s7xff8a8 (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7xff8a8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xff8a8 _ _ _ (by norm_num) (by norm_num) bp0s7xff8a8
#print axioms gp0s7xff8a8

private noncomputable def cp0s7x1ff152 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179616,67075840,1046816,2089984,16711936,1033184,2088960,523790,0] [0,16128,258048,8384480,2093056,251904,130816,261632,522240,16711488,131006,0])
private theorem bp0s7x1ff152 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff152 (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff152 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1ff152 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff152
#print axioms gp0s7x1ff152

private noncomputable def cp0s7x1ff153 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1ff153 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff153 (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff153 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1ff153 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff153
#print axioms gp0s7x1ff153

private noncomputable def cp0s7x7fc55 : SqPack.T5.BitTree.Cert := (.leaf [12,261120,493568,4179872,67076048,1046952,2090656,16752928,1041400,2096132,523790,0] [0,16320,258048,8384480,2093056,261632,130816,261632,523264,16711520,131006,0])
private theorem bp0s7x7fc55 : SqPack.T5.BitTree.pass hh vv cp0s7x7fc55 (13/512) (27/1024) ⟨⟨(5/2), (7973/8192)⟩, ⟨(5/2), (3987/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fc55 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (7973/8192)⟩, ⟨(5/2), (3987/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fc55 _ _ _ (by norm_num) (by norm_num) bp0s7x7fc55
#print axioms gp0s7x7fc55

private noncomputable def cp0s7x3fe2b : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2093056,523790,0] [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3fe2b : SqPack.T5.BitTree.pass hh vv cp0s7x3fe2b (13/512) (27/1024) ⟨⟨(5/2), (3987/4096)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe2b : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3987/4096)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3fe2b _ _ _ (by norm_num) (by norm_num) bp0s7x3fe2b
#print axioms gp0s7x3fe2b

end SqPack.T5.LD.K25_45_1
