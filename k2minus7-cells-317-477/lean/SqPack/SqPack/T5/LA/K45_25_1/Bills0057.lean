import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x5c : SqPack.T5.BitTree.Cert := (.leaf [6012,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s10x5c : SqPack.T5.BitTree.pass hh vv cp0s10x5c (7/256) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x5c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x5c _ _ _ (by norm_num) (by norm_num) bp0s10x5c
#print axioms gp0s10x5c

private noncomputable def cp0s10xba : SqPack.T5.BitTree.Cert := (.leaf [8060,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0] [10240,260352,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s10xba : SqPack.T5.BitTree.pass hh vv cp0s10xba (7/256) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xba : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10xba _ _ _ (by norm_num) (by norm_num) bp0s10xba
#print axioms gp0s10xba

private noncomputable def cp0s10x176 : SqPack.T5.BitTree.Cert := (.leaf [1916,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523790,0])
private theorem bp0s10x176 : SqPack.T5.BitTree.pass hh vv cp0s10x176 (7/256) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x176 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x176 _ _ _ (by norm_num) (by norm_num) bp0s10x176
#print axioms gp0s10x176

private noncomputable def cp0s10x177 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256256,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10x177 : SqPack.T5.BitTree.pass hh vv cp0s10x177 (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x177 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x177 _ _ _ (by norm_num) (by norm_num) bp0s10x177
#print axioms gp0s10x177

private noncomputable def cp0s10x5e : SqPack.T5.BitTree.Cert := (.leaf [124,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10x5e : SqPack.T5.BitTree.pass hh vv cp0s10x5e (7/256) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x5e : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x5e _ _ _ (by norm_num) (by norm_num) bp0s10x5e
#print axioms gp0s10x5e

private noncomputable def cp0s10x17c : SqPack.T5.BitTree.Cert := (.leaf [1656,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp0s10x17c : SqPack.T5.BitTree.pass hh vv cp0s10x17c (7/256) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x17c _ _ _ (by norm_num) (by norm_num) bp0s10x17c
#print axioms gp0s10x17c

private noncomputable def cp0s10x2fa : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp0s10x2fa : SqPack.T5.BitTree.pass hh vv cp0s10x2fa (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x2fa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x2fa _ _ _ (by norm_num) (by norm_num) bp0s10x2fa
#print axioms gp0s10x2fa

private noncomputable def cp0s10x5f6 : SqPack.T5.BitTree.Cert := (.leaf [1660,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26624,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s10x5f6 : SqPack.T5.BitTree.pass hh vv cp0s10x5f6 (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x5f6 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x5f6 _ _ _ (by norm_num) (by norm_num) bp0s10x5f6
#print axioms gp0s10x5f6

private noncomputable def cp0s10x5f7 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s10x5f7 : SqPack.T5.BitTree.pass hh vv cp0s10x5f7 (7/256) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x5f7 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s10x5f7 _ _ _ (by norm_num) (by norm_num) bp0s10x5f7
#print axioms gp0s10x5f7

end SqPack.T5.LA.K45_25_1
