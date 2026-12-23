import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xe : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [31756,256256,491776,4040192,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s6xe : SqPack.T5.BitTree.pass hh vv cp0s6xe (21/1024) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xe : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6xe _ _ _ (by norm_num) (by norm_num) bp0s6xe
#print axioms gp0s6xe

private noncomputable def cp0s6x3c : SqPack.T5.BitTree.Cert := (.leaf [5756,12032,126976,8384224,2093056,251904,130048,245248,522240,16776960,131006,0] [31758,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s6x3c : SqPack.T5.BitTree.pass hh vv cp0s6x3c (21/1024) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x3c _ _ _ (by norm_num) (by norm_num) bp0s6x3c
#print axioms gp0s6x3c

private noncomputable def cp0s6x3d : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384224,2093056,251904,130048,245248,522240,16776960,131006,0] [31758,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x3d : SqPack.T5.BitTree.pass hh vv cp0s6x3d (21/1024) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x3d _ _ _ (by norm_num) (by norm_num) bp0s6x3d
#print axioms gp0s6x3d

private noncomputable def cp0s6x7c : SqPack.T5.BitTree.Cert := (.leaf [6012,11520,126976,8383200,2093056,251904,130048,245248,522240,16711424,98238,0] [31756,256256,491520,4032000,62602240,1046784,2016256,16580864,1033088,2023424,523790,0])
private theorem bp0s6x7c : SqPack.T5.BitTree.pass hh vv cp0s6x7c (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x7c _ _ _ (by norm_num) (by norm_num) bp0s6x7c
#print axioms gp0s6x7c

private noncomputable def cp0s6xfa : SqPack.T5.BitTree.Cert := (.leaf [8060,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [10240,260352,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6xfa : SqPack.T5.BitTree.pass hh vv cp0s6xfa (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xfa : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6xfa _ _ _ (by norm_num) (by norm_num) bp0s6xfa
#print axioms gp0s6xfa

private noncomputable def cp0s6x1f6 : SqPack.T5.BitTree.Cert := (.leaf [1916,9472,126976,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s6x1f6 : SqPack.T5.BitTree.pass hh vv cp0s6x1f6 (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x1f6 _ _ _ (by norm_num) (by norm_num) bp0s6x1f6
#print axioms gp0s6x1f6

private noncomputable def cp0s6x7dc : SqPack.T5.BitTree.Cert := (.leaf [1916,11520,126976,8382176,2093056,251904,130048,245248,522240,16711424,98238,0] [18436,256256,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x7dc : SqPack.T5.BitTree.pass hh vv cp0s6x7dc (21/1024) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7dc : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x7dc _ _ _ (by norm_num) (by norm_num) bp0s6x7dc
#print axioms gp0s6x7dc

private noncomputable def cp0s6x7dd : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260352,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s6x7dd : SqPack.T5.BitTree.pass hh vv cp0s6x7dd (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7dd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x7dd _ _ _ (by norm_num) (by norm_num) bp0s6x7dd
#print axioms gp0s6x7dd

private noncomputable def cp0s6x3ef : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260352,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s6x3ef : SqPack.T5.BitTree.pass hh vv cp0s6x3ef (21/1024) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ef : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s6x3ef _ _ _ (by norm_num) (by norm_num) bp0s6x3ef
#print axioms gp0s6x3ef

end SqPack.T5.LA.K45_25_1
