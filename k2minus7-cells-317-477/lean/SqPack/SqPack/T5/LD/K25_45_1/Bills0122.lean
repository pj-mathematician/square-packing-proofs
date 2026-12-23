import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xf6 : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s8xf6 : SqPack.T5.BitTree.pass hh vv cp0s8xf6 (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xf6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xf6 _ _ _ (by norm_num) (by norm_num) bp0s8xf6
#print axioms gp0s8xf6

private noncomputable def cp0s8x1ee : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16144,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1ee : SqPack.T5.BitTree.pass hh vv cp0s8x1ee (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s8x1ee : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ee _ _ _ (by norm_num) (by norm_num) bp0s8x1ee
#print axioms gp0s8x1ee

private noncomputable def cp0s8x3de0 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3de0 : SqPack.T5.BitTree.pass hh vv cp0s8x3de0 (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s8x3de0 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3de0 _ _ _ (by norm_num) (by norm_num) bp0s8x3de0
#print axioms gp0s8x3de0

private noncomputable def cp0s8x3de1 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3de1 : SqPack.T5.BitTree.pass hh vv cp0s8x3de1 (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s8x3de1 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3de1 _ _ _ (by norm_num) (by norm_num) bp0s8x3de1
#print axioms gp0s8x3de1

private noncomputable def cp0s8x3de2 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3de2 : SqPack.T5.BitTree.pass hh vv cp0s8x3de2 (7/256) (29/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s8x3de2 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3de2 _ _ _ (by norm_num) (by norm_num) bp0s8x3de2
#print axioms gp0s8x3de2

private noncomputable def cp0s8x3de3 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3de3 : SqPack.T5.BitTree.pass hh vv cp0s8x3de3 (29/1024) (15/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s8x3de3 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3de3 _ _ _ (by norm_num) (by norm_num) bp0s8x3de3
#print axioms gp0s8x3de3

private noncomputable def cp0s8xf79 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8xf79 : SqPack.T5.BitTree.pass hh vv cp0s8xf79 (7/256) (15/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s8xf79 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xf79 _ _ _ (by norm_num) (by norm_num) bp0s8xf79
#print axioms gp0s8xf79

private noncomputable def cp0s8xf7a : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8xf7a : SqPack.T5.BitTree.pass hh vv cp0s8xf7a (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s8xf7a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xf7a _ _ _ (by norm_num) (by norm_num) bp0s8xf7a
#print axioms gp0s8xf7a

private noncomputable def cp0s8x1ef6 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1ef6 : SqPack.T5.BitTree.pass hh vv cp0s8x1ef6 (7/256) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s8x1ef6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ef6 _ _ _ (by norm_num) (by norm_num) bp0s8x1ef6
#print axioms gp0s8x1ef6

end SqPack.T5.LD.K25_45_1
