import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3752 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [3076,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3752 : SqPack.T5.BitTree.pass hh vv cp1s0x3752 (1/256) (3/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3752 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3752 _ _ _ (by norm_num) (by norm_num) bp1s0x3752
#print axioms gp1s0x3752

private noncomputable def cp1s0x3753 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3753 : SqPack.T5.BitTree.pass hh vv cp1s0x3753 (1/256) (3/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3753 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3753 _ _ _ (by norm_num) (by norm_num) bp1s0x3753
#print axioms gp1s0x3753

private noncomputable def cp1s0x6ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [2048,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp1s0x6ea8 : SqPack.T5.BitTree.pass hh vv cp1s0x6ea8 (1/256) (3/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ea8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x6ea8 _ _ _ (by norm_num) (by norm_num) bp1s0x6ea8
#print axioms gp1s0x6ea8

private noncomputable def cp1s0x6ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x6ea9 : SqPack.T5.BitTree.pass hh vv cp1s0x6ea9 (1/256) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ea9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x6ea9 _ _ _ (by norm_num) (by norm_num) bp1s0x6ea9
#print axioms gp1s0x6ea9

private noncomputable def cp1s0x3755 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3755 : SqPack.T5.BitTree.pass hh vv cp1s0x3755 (1/256) (3/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3755 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3755 _ _ _ (by norm_num) (by norm_num) bp1s0x3755
#print axioms gp1s0x3755

private noncomputable def cp1s0x1bab : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1bab : SqPack.T5.BitTree.pass hh vv cp1s0x1bab (1/256) (3/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1bab _ _ _ (by norm_num) (by norm_num) bp1s0x1bab
#print axioms gp1s0x1bab

private noncomputable def cp1s0x6eb : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x6eb : SqPack.T5.BitTree.pass hh vv cp1s0x6eb (1/256) (3/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6eb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x6eb _ _ _ (by norm_num) (by norm_num) bp1s0x6eb
#print axioms gp1s0x6eb

private noncomputable def cp1s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1028,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1bb : SqPack.T5.BitTree.pass hh vv cp1s0x1bb (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1bb _ _ _ (by norm_num) (by norm_num) bp1s0x1bb
#print axioms gp1s0x1bb

private noncomputable def cp1s0xde0 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [3084,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xde0 : SqPack.T5.BitTree.pass hh vv cp1s0xde0 (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xde0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xde0 _ _ _ (by norm_num) (by norm_num) bp1s0xde0
#print axioms gp1s0xde0

end SqPack.T5.LI.K45_25_0
