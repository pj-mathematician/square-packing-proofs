import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xff8b : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xff8b : SqPack.T5.BitTree.pass hh vv cp0s7xff8b (13/512) (27/1024) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff8b : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xff8b _ _ _ (by norm_num) (by norm_num) bp0s7xff8b
#print axioms gp0s7xff8b

private noncomputable def cp0s7x3fe3 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3fe3 : SqPack.T5.BitTree.pass hh vv cp0s7x3fe3 (13/512) (27/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe3 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3fe3 _ _ _ (by norm_num) (by norm_num) bp0s7x3fe3
#print axioms gp0s7x3fe3

private noncomputable def cp0s7xff9 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xff9 : SqPack.T5.BitTree.pass hh vv cp0s7xff9 (13/512) (27/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xff9 _ _ _ (by norm_num) (by norm_num) bp0s7xff9
#print axioms gp0s7xff9

private noncomputable def cp0s7x7fd : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7fd : SqPack.T5.BitTree.pass hh vv cp0s7x7fd (13/512) (27/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fd : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fd _ _ _ (by norm_num) (by norm_num) bp0s7x7fd
#print axioms gp0s7x7fd

private noncomputable def cp0s7x3ff0 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075840,1046816,2089984,16711936,1041376,2093056,523790,0] [892,16128,258048,8384480,2093056,251904,130816,261632,522240,16711424,131006,0])
private theorem bp0s7x3ff0 : SqPack.T5.BitTree.pass hh vv cp0s7x3ff0 (27/1024) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3ff0 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ff0 _ _ _ (by norm_num) (by norm_num) bp0s7x3ff0
#print axioms gp0s7x3ff0

private noncomputable def cp0s7x7fe2 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075840,1046784,2089984,16711936,1041344,2093056,523790,0] [584,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7fe2 : SqPack.T5.BitTree.pass hh vv cp0s7x7fe2 (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe2 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fe2 _ _ _ (by norm_num) (by norm_num) bp0s7x7fe2
#print axioms gp0s7x7fe2

private noncomputable def cp0s7x1ff8c : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075840,1046784,2089984,16711936,1041376,2093056,523790,0] [892,16128,258048,8384480,2093056,251904,130560,261632,522240,16711424,131006,0])
private theorem bp0s7x1ff8c : SqPack.T5.BitTree.pass hh vv cp0s7x1ff8c (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff8c : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1ff8c _ _ _ (by norm_num) (by norm_num) bp0s7x1ff8c
#print axioms gp0s7x1ff8c

private noncomputable def cp0s7x7fe34 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,493568,4179616,67076048,1046944,2090624,16752928,1041384,2095104,523790,0] [872,16128,258048,8384480,2093056,252416,130816,261632,523264,16711488,131006,0])
private theorem bp0s7x7fe34 : SqPack.T5.BitTree.pass hh vv cp0s7x7fe34 (27/1024) (7/256) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (3981/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe34 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (3981/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fe34 _ _ _ (by norm_num) (by norm_num) bp0s7x7fe34
#print axioms gp0s7x7fe34

private noncomputable def cp0s7x7fe35 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,493568,4179616,67076048,1046952,2090624,16752928,1041400,2096128,523790,0] [0,16128,258048,8384480,2093056,252416,130816,261632,523264,16711520,131006,0])
private theorem bp0s7x7fe35 : SqPack.T5.BitTree.pass hh vv cp0s7x7fe35 (27/1024) (7/256) ⟨⟨(5/2), (3981/4096)⟩, ⟨(5/2), (1991/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe35 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3981/4096)⟩, ⟨(5/2), (1991/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fe35 _ _ _ (by norm_num) (by norm_num) bp0s7x7fe35
#print axioms gp0s7x7fe35

end SqPack.T5.LD.K25_45_1
