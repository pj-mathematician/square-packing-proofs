import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1ff852 : SqPack.T5.BitTree.Cert := (.leaf [14,261632,510472,4179903,67076031,1046847,2090495,16769407,1041407,2096647,523790,0] [584,32707,259727,8384511,2095231,261919,130975,261903,523327,16711678,131006,0])
private theorem bp0s8x1ff852 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff852 (29/1024) (15/512) ⟨⟨(5/2), (7945/8192)⟩, ⟨(5/2), (15891/16384)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff852 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (7945/8192)⟩, ⟨(5/2), (15891/16384)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff852 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff852
#print axioms gp0s8x1ff852

private noncomputable def cp0s8x1ff853 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,493568,4179616,67076048,1046944,2090624,16752928,1041384,2096128,523790,0] [0,16128,258048,8384480,2093056,252416,130816,261632,523264,16711488,131006,0])
private theorem bp0s8x1ff853 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff853 (29/1024) (15/512) ⟨⟨(5/2), (15891/16384)⟩, ⟨(5/2), (3973/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff853 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (15891/16384)⟩, ⟨(5/2), (3973/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff853 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff853
#print axioms gp0s8x1ff853

private noncomputable def cp0s8x7fe15 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179584,67075840,1046816,2089984,16711936,1041376,2093056,523790,0] [0,16128,258048,8384480,2093056,251904,130816,261632,522240,16711424,131006,0])
private theorem bp0s8x7fe15 : SqPack.T5.BitTree.pass hh vv cp0s8x7fe15 (29/1024) (15/512) ⟨⟨(5/2), (3973/4096)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x7fe15 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3973/4096)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x7fe15 _ _ _ (by norm_num) (by norm_num) bp0s8x7fe15
#print axioms gp0s8x7fe15

private noncomputable def cp0s8x3ff0b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3ff0b : SqPack.T5.BitTree.pass hh vv cp0s8x3ff0b (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3ff0b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3ff0b _ _ _ (by norm_num) (by norm_num) bp0s8x3ff0b
#print axioms gp0s8x3ff0b

private noncomputable def cp0s8xffc3 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179584,67075840,1046816,2089984,16711936,1041376,2093056,523790,0] [0,16128,258048,8384480,2093056,251904,130816,261632,522240,16711424,131006,0])
private theorem bp0s8xffc3 : SqPack.T5.BitTree.pass hh vv cp0s8xffc3 (29/1024) (15/512) ⟨⟨(5/2), (1987/2048)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xffc3 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (1987/2048)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xffc3 _ _ _ (by norm_num) (by norm_num) bp0s8xffc3
#print axioms gp0s8xffc3

private noncomputable def cp0s8x3ff1 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3ff1 : SqPack.T5.BitTree.pass hh vv cp0s8x3ff1 (29/1024) (15/512) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3ff1 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3ff1 _ _ _ (by norm_num) (by norm_num) bp0s8x3ff1
#print axioms gp0s8x3ff1

private noncomputable def cp0s8x1ff9 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1ff9 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff9 (29/1024) (15/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff9 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff9 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff9
#print axioms gp0s8x1ff9

private noncomputable def cp0s8xffd : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8xffd : SqPack.T5.BitTree.pass hh vv cp0s8xffd (29/1024) (15/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xffd : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xffd _ _ _ (by norm_num) (by norm_num) bp0s8xffd
#print axioms gp0s8xffd

private noncomputable def cp0s8x7ff : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x7ff : SqPack.T5.BitTree.pass hh vv cp0s8x7ff (29/1024) (15/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ff : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x7ff _ _ _ (by norm_num) (by norm_num) bp0s8x7ff
#print axioms gp0s8x7ff

end SqPack.T5.LD.K25_45_1
