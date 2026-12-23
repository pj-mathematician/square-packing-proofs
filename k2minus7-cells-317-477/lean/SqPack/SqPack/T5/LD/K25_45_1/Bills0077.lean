import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xf7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xf7 : SqPack.T5.BitTree.pass hh vv cp0s5xf7 (23/1024) (3/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf7 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xf7 _ _ _ (by norm_num) (by norm_num) bp0s5xf7
#print axioms gp0s5xf7

private noncomputable def cp0s5x7c : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [888,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s5x7c : SqPack.T5.BitTree.pass hh vv cp0s5x7c (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7c _ _ _ (by norm_num) (by norm_num) bp0s5x7c
#print axioms gp0s5x7c

private noncomputable def cp0s5xfa : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfa : SqPack.T5.BitTree.pass hh vv cp0s5xfa (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5xfa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfa _ _ _ (by norm_num) (by norm_num) bp0s5xfa
#print axioms gp0s5xfa

private noncomputable def cp0s5x3ec0 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3ec0 : SqPack.T5.BitTree.pass hh vv cp0s5x3ec0 (11/512) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ec0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ec0 _ _ _ (by norm_num) (by norm_num) bp0s5x3ec0
#print axioms gp0s5x3ec0

private noncomputable def cp0s5x3ec1 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3ec1 : SqPack.T5.BitTree.pass hh vv cp0s5x3ec1 (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ec1 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ec1 _ _ _ (by norm_num) (by norm_num) bp0s5x3ec1
#print axioms gp0s5x3ec1

private noncomputable def cp0s5x3ec2 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3ec2 : SqPack.T5.BitTree.pass hh vv cp0s5x3ec2 (11/512) (23/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ec2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ec2 _ _ _ (by norm_num) (by norm_num) bp0s5x3ec2
#print axioms gp0s5x3ec2

private noncomputable def cp0s5x3ec3 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x3ec3 : SqPack.T5.BitTree.pass hh vv cp0s5x3ec3 (23/1024) (3/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ec3 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x3ec3 _ _ _ (by norm_num) (by norm_num) bp0s5x3ec3
#print axioms gp0s5x3ec3

private noncomputable def cp0s5xfb1 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfb1 : SqPack.T5.BitTree.pass hh vv cp0s5xfb1 (11/512) (3/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfb1 _ _ _ (by norm_num) (by norm_num) bp0s5xfb1
#print axioms gp0s5xfb1

private noncomputable def cp0s5xfb2 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xfb2 : SqPack.T5.BitTree.pass hh vv cp0s5xfb2 (11/512) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xfb2 _ _ _ (by norm_num) (by norm_num) bp0s5xfb2
#print axioms gp0s5xfb2

end SqPack.T5.LD.K25_45_1
