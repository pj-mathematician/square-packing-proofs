import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3fd : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3fd : SqPack.T5.BitTree.pass hh vv cp0s7x3fd (27/1024) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fd : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3fd _ _ _ (by norm_num) (by norm_num) bp0s7x3fd
#print axioms gp0s7x3fd

private noncomputable def cp0s7x3fe0 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3fe0 : SqPack.T5.BitTree.pass hh vv cp0s7x3fe0 (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3fe0 _ _ _ (by norm_num) (by norm_num) bp0s7x3fe0
#print axioms gp0s7x3fe0

private noncomputable def cp0s7x7fc2 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7fc2 : SqPack.T5.BitTree.pass hh vv cp0s7x7fc2 (13/512) (27/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fc2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fc2 _ _ _ (by norm_num) (by norm_num) bp0s7x7fc2
#print axioms gp0s7x7fc2

private noncomputable def cp0s7xff86 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075840,1046784,2089984,16711936,1041344,2093056,523790,0] [884,16128,258048,8384480,2093056,251904,130560,261632,522240,16711424,131006,0])
private theorem bp0s7xff86 : SqPack.T5.BitTree.pass hh vv cp0s7xff86 (13/512) (27/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff86 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xff86 _ _ _ (by norm_num) (by norm_num) bp0s7xff86
#print axioms gp0s7xff86

private noncomputable def cp0s7x1ff0e : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [888,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1ff0e : SqPack.T5.BitTree.pass hh vv cp0s7x1ff0e (13/512) (27/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff0e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1ff0e _ _ _ (by norm_num) (by norm_num) bp0s7x1ff0e
#print axioms gp0s7x1ff0e

private noncomputable def cp0s7x3fe1e : SqPack.T5.BitTree.Cert := (.leaf [4,261120,509960,4179888,67076080,1046972,2090996,16752952,1033210,2092550,523790,0] [872,16320,259848,8384508,2095144,261636,130944,261900,523280,16711664,131006,0])
private theorem bp0s7x3fe1e : SqPack.T5.BitTree.pass hh vv cp0s7x3fe1e (13/512) (27/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe1e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3fe1e _ _ _ (by norm_num) (by norm_num) bp0s7x3fe1e
#print axioms gp0s7x3fe1e

private noncomputable def cp0s7x3fe1f : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3fe1f : SqPack.T5.BitTree.pass hh vv cp0s7x3fe1f (13/512) (27/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe1f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3fe1f _ _ _ (by norm_num) (by norm_num) bp0s7x3fe1f
#print axioms gp0s7x3fe1f

private noncomputable def cp0s7x7fc4 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7fc4 : SqPack.T5.BitTree.pass hh vv cp0s7x7fc4 (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fc4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fc4 _ _ _ (by norm_num) (by norm_num) bp0s7x7fc4
#print axioms gp0s7x7fc4

private noncomputable def cp0s7x3fe28 : SqPack.T5.BitTree.Cert := (.leaf [12,261120,493568,4179616,67076048,1046952,2090624,16752928,1041400,2096128,523790,0] [584,16128,258048,8384480,2093056,252416,130816,261632,523264,16711520,131006,0])
private theorem bp0s7x3fe28 : SqPack.T5.BitTree.pass hh vv cp0s7x3fe28 (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe28 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3fe28 _ _ _ (by norm_num) (by norm_num) bp0s7x3fe28
#print axioms gp0s7x3fe28

end SqPack.T5.LD.K25_45_1
