import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7fc3 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x7fc3 : SqPack.T5.BitTree.pass hh vv cp0s8x7fc3 (7/256) (29/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fc3 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x7fc3 _ _ _ (by norm_num) (by norm_num) bp0s8x7fc3
#print axioms gp0s8x7fc3

private noncomputable def cp0s8x1ff1 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1ff1 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff1 (7/256) (29/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff1 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff1 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff1
#print axioms gp0s8x1ff1

private noncomputable def cp0s8xff9 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8xff9 : SqPack.T5.BitTree.pass hh vv cp0s8xff9 (7/256) (29/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff9 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xff9 _ _ _ (by norm_num) (by norm_num) bp0s8xff9
#print axioms gp0s8xff9

private noncomputable def cp0s8x7fd : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x7fd : SqPack.T5.BitTree.pass hh vv cp0s8x7fd (7/256) (29/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fd : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x7fd _ _ _ (by norm_num) (by norm_num) bp0s8x7fd
#print axioms gp0s8x7fd

private noncomputable def cp0s8xffc0 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8xffc0 : SqPack.T5.BitTree.pass hh vv cp0s8xffc0 (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8xffc0 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xffc0 _ _ _ (by norm_num) (by norm_num) bp0s8xffc0
#print axioms gp0s8xffc0

private noncomputable def cp0s8x1ff82 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,493568,4179616,67076048,1046816,2089984,16752928,1041384,2095104,523790,0] [892,16128,258048,8384480,2093056,252416,130816,261632,523264,16711488,131006,0])
private theorem bp0s8x1ff82 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff82 (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff82 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff82 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff82
#print axioms gp0s8x1ff82

private noncomputable def cp0s8x1ff83 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1ff83 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff83 (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff83 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff83 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff83
#print axioms gp0s8x1ff83

private noncomputable def cp0s8x1ff84 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179616,67075840,1046816,2089984,16711936,1041376,2093056,523790,0] [0,16128,258048,8384480,2093056,251904,130816,261632,522240,16711424,131006,0])
private theorem bp0s8x1ff84 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff84 (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff84 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff84 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff84
#print axioms gp0s8x1ff84

private noncomputable def cp0s8xffc28 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,509952,4179888,67076080,1046952,2090980,16752936,1041402,2096646,523790,0] [892,16320,259848,8384508,2095144,261632,130816,261644,523280,16711536,131006,0])
private theorem bp0s8xffc28 : SqPack.T5.BitTree.pass hh vv cp0s8xffc28 (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (7945/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xffc28 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (7945/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xffc28 _ _ _ (by norm_num) (by norm_num) bp0s8xffc28
#print axioms gp0s8xffc28

end SqPack.T5.LD.K25_45_1
