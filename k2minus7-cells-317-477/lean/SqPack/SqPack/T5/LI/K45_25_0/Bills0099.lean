import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xe8 : SqPack.T5.BitTree.pass hh vv cp1s0xe8 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xe8 _ _ _ (by norm_num) (by norm_num) bp1s0xe8
#print axioms gp1s0xe8

private noncomputable def cp1s0x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,122880,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp1s0x3a4 : SqPack.T5.BitTree.pass hh vv cp1s0x3a4 (3/512) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3a4 _ _ _ (by norm_num) (by norm_num) bp1s0x3a4
#print axioms gp1s0x3a4

private noncomputable def cp1s0x74a : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x74a : SqPack.T5.BitTree.pass hh vv cp1s0x74a (3/512) (1/128) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x74a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x74a _ _ _ (by norm_num) (by norm_num) bp1s0x74a
#print axioms gp1s0x74a

private noncomputable def cp1s0x74b : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16776960,131070,0] [130062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x74b : SqPack.T5.BitTree.pass hh vv cp1s0x74b (3/512) (1/128) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x74b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x74b _ _ _ (by norm_num) (by norm_num) bp1s0x74b
#print axioms gp1s0x74b

private noncomputable def cp1s0x74c : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131070,0] [326670,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x74c : SqPack.T5.BitTree.pass hh vv cp1s0x74c (3/512) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x74c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x74c _ _ _ (by norm_num) (by norm_num) bp1s0x74c
#print axioms gp1s0x74c

private noncomputable def cp1s0x74d : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x74d : SqPack.T5.BitTree.pass hh vv cp1s0x74d (3/512) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x74d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x74d _ _ _ (by norm_num) (by norm_num) bp1s0x74d
#print axioms gp1s0x74d

private noncomputable def cp1s0x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711168,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x3a7 : SqPack.T5.BitTree.pass hh vv cp1s0x3a7 (3/512) (1/128) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3a7 _ _ _ (by norm_num) (by norm_num) bp1s0x3a7
#print axioms gp1s0x3a7

private noncomputable def cp1s0x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131070,0] [326670,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x3a8 : SqPack.T5.BitTree.pass hh vv cp1s0x3a8 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3a8 _ _ _ (by norm_num) (by norm_num) bp1s0x3a8
#print axioms gp1s0x3a8

private noncomputable def cp1s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711168,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1032576,2023424,523788,0])
private theorem bp1s0x3a9 : SqPack.T5.BitTree.pass hh vv cp1s0x3a9 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x3a9 _ _ _ (by norm_num) (by norm_num) bp1s0x3a9
#print axioms gp1s0x3a9

end SqPack.T5.LI.K45_25_0
