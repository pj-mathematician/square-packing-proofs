import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x2f4 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x2f4 : SqPack.T5.BitTree.pass hh vv cp0s3x2f4 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f4 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x2f4 _ _ _ (by norm_num) (by norm_num) bp0s3x2f4
#print axioms gp0s3x2f4

private noncomputable def cp0s3x2f50 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x2f50 : SqPack.T5.BitTree.pass hh vv cp0s3x2f50 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f50 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x2f50 _ _ _ (by norm_num) (by norm_num) bp0s3x2f50
#print axioms gp0s3x2f50

private noncomputable def cp0s3x2f51 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x2f51 : SqPack.T5.BitTree.pass hh vv cp0s3x2f51 (1/64) (9/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f51 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x2f51 _ _ _ (by norm_num) (by norm_num) bp0s3x2f51
#print axioms gp0s3x2f51

private noncomputable def cp0s3x17a9 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x17a9 : SqPack.T5.BitTree.pass hh vv cp0s3x17a9 (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x17a9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x17a9 _ _ _ (by norm_num) (by norm_num) bp0s3x17a9
#print axioms gp0s3x17a9

private noncomputable def cp0s3xbd5 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xbd5 : SqPack.T5.BitTree.pass hh vv cp0s3xbd5 (1/64) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s3xbd5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xbd5 _ _ _ (by norm_num) (by norm_num) bp0s3xbd5
#print axioms gp0s3xbd5

private noncomputable def cp0s3x17ac : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x17ac : SqPack.T5.BitTree.pass hh vv cp0s3x17ac (1/64) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x17ac : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x17ac _ _ _ (by norm_num) (by norm_num) bp0s3x17ac
#print axioms gp0s3x17ac

private noncomputable def cp0s3x2f5a : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x2f5a : SqPack.T5.BitTree.pass hh vv cp0s3x2f5a (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f5a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x2f5a _ _ _ (by norm_num) (by norm_num) bp0s3x2f5a
#print axioms gp0s3x2f5a

private noncomputable def cp0s3x5eb6 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x5eb6 : SqPack.T5.BitTree.pass hh vv cp0s3x5eb6 (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩ = true := by decide +kernel
theorem gp0s3x5eb6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x5eb6 _ _ _ (by norm_num) (by norm_num) bp0s3x5eb6
#print axioms gp0s3x5eb6

private noncomputable def cp0s3xbd6e : SqPack.T5.BitTree.Cert := (.leaf [14,261632,518671,4179903,67076095,1046975,2091007,16769407,1041407,2096647,523790,0] [892,32707,259983,8384511,2095231,261919,130975,261903,523327,16711664,131006,0])
private theorem bp0s3xbd6e : SqPack.T5.BitTree.pass hh vv cp0s3xbd6e (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ = true := by decide +kernel
theorem gp0s3xbd6e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xbd6e _ _ _ (by norm_num) (by norm_num) bp0s3xbd6e
#print axioms gp0s3xbd6e

end SqPack.T5.LD.K25_45_1
