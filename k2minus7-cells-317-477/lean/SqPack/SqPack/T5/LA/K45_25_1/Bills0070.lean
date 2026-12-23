import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8f1 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x8f1 : SqPack.T5.BitTree.pass hh vv cp1s0x8f1 (1/128) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f1 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x8f1 _ _ _ (by norm_num) (by norm_num) bp1s0x8f1
#print axioms gp1s0x8f1

private noncomputable def cp1s0x479 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x479 : SqPack.T5.BitTree.pass hh vv cp1s0x479 (1/128) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x479 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x479 _ _ _ (by norm_num) (by norm_num) bp1s0x479
#print axioms gp1s0x479

private noncomputable def cp1s0x23d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x23d : SqPack.T5.BitTree.pass hh vv cp1s0x23d (1/128) (11/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x23d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x23d _ _ _ (by norm_num) (by norm_num) bp1s0x23d
#print axioms gp1s0x23d

private noncomputable def cp1s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x11f : SqPack.T5.BitTree.pass hh vv cp1s0x11f (1/128) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x11f _ _ _ (by norm_num) (by norm_num) bp1s0x11f
#print axioms gp1s0x11f

private noncomputable def cp1s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4189920,2093056,251904,130048,245376,522240,16776960,98302,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261644,0])
private theorem bp1s0x90 : SqPack.T5.BitTree.pass hh vv cp1s0x90 (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x90 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x90 _ _ _ (by norm_num) (by norm_num) bp1s0x90
#print axioms gp1s0x90

private noncomputable def cp1s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4189920,2093056,251904,130048,245248,522240,16776960,98302,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261644,0])
private theorem bp1s0x122 : SqPack.T5.BitTree.pass hh vv cp1s0x122 (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x122 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x122 _ _ _ (by norm_num) (by norm_num) bp1s0x122
#print axioms gp1s0x122

private noncomputable def cp1s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4188896,2093056,251904,130048,245248,522240,16776960,98302,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523788,0])
private theorem bp1s0x123 : SqPack.T5.BitTree.pass hh vv cp1s0x123 (11/1024) (7/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x123 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x123 _ _ _ (by norm_num) (by norm_num) bp1s0x123
#print axioms gp1s0x123

private noncomputable def cp1s0x248 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245376,522240,16776960,98302,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp1s0x248 : SqPack.T5.BitTree.pass hh vv cp1s0x248 (11/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x248 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x248 _ _ _ (by norm_num) (by norm_num) bp1s0x248
#print axioms gp1s0x248

private noncomputable def cp1s0x249 : SqPack.T5.BitTree.Cert := (.leaf [0,1280,122880,4186848,2093056,251904,130048,245248,522240,16711168,98302,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16580864,1033088,1892352,523788,0])
private theorem bp1s0x249 : SqPack.T5.BitTree.pass hh vv cp1s0x249 (11/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x249 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x249 _ _ _ (by norm_num) (by norm_num) bp1s0x249
#print axioms gp1s0x249

end SqPack.T5.LA.K45_25_1
