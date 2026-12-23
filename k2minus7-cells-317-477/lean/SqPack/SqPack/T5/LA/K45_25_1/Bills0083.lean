import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3f40 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26624,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3f40 : SqPack.T5.BitTree.pass hh vv cp1s0x3f40 (13/512) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f40 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3f40 _ _ _ (by norm_num) (by norm_num) bp1s0x3f40
#print axioms gp1s0x3f40

private noncomputable def cp1s0x3f41 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [2048,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3f41 : SqPack.T5.BitTree.pass hh vv cp1s0x3f41 (29/1024) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f41 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3f41 _ _ _ (by norm_num) (by norm_num) bp1s0x3f41
#print axioms gp1s0x3f41

private noncomputable def cp1s0x3f42 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3f42 : SqPack.T5.BitTree.pass hh vv cp1s0x3f42 (13/512) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f42 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3f42 _ _ _ (by norm_num) (by norm_num) bp1s0x3f42
#print axioms gp1s0x3f42

private noncomputable def cp1s0x3f43 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3f43 : SqPack.T5.BitTree.pass hh vv cp1s0x3f43 (29/1024) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f43 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3f43 _ _ _ (by norm_num) (by norm_num) bp1s0x3f43
#print axioms gp1s0x3f43

private noncomputable def cp1s0xfd1 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xfd1 : SqPack.T5.BitTree.pass hh vv cp1s0xfd1 (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xfd1 _ _ _ (by norm_num) (by norm_num) bp1s0xfd1
#print axioms gp1s0xfd1

private noncomputable def cp1s0x7e9 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x7e9 : SqPack.T5.BitTree.pass hh vv cp1s0x7e9 (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x7e9 _ _ _ (by norm_num) (by norm_num) bp1s0x7e9
#print axioms gp1s0x7e9

private noncomputable def cp1s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3f5 : SqPack.T5.BitTree.pass hh vv cp1s0x3f5 (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3f5 _ _ _ (by norm_num) (by norm_num) bp1s0x3f5
#print axioms gp1s0x3f5

private noncomputable def cp1s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1fb : SqPack.T5.BitTree.pass hh vv cp1s0x1fb (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1fb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1fb _ _ _ (by norm_num) (by norm_num) bp1s0x1fb
#print axioms gp1s0x1fb

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (13/512) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

end SqPack.T5.LA.K45_25_1
