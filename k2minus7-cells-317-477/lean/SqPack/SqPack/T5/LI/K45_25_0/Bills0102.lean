import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xfd2 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26628,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xfd2 : SqPack.T5.BitTree.pass hh vv cp1s0xfd2 (3/512) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xfd2 _ _ _ (by norm_num) (by norm_num) bp1s0xfd2
#print axioms gp1s0xfd2

private noncomputable def cp1s0xfd3 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1036,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp1s0xfd3 : SqPack.T5.BitTree.pass hh vv cp1s0xfd3 (3/512) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xfd3 _ _ _ (by norm_num) (by norm_num) bp1s0xfd3
#print axioms gp1s0xfd3

private noncomputable def cp1s0x1fa8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [10244,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1fa8 : SqPack.T5.BitTree.pass hh vv cp1s0x1fa8 (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fa8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1fa8 _ _ _ (by norm_num) (by norm_num) bp1s0x1fa8
#print axioms gp1s0x1fa8

private noncomputable def cp1s0x1fa9 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1fa9 : SqPack.T5.BitTree.pass hh vv cp1s0x1fa9 (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fa9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1fa9 _ _ _ (by norm_num) (by norm_num) bp1s0x1fa9
#print axioms gp1s0x1fa9

private noncomputable def cp1s0xfd5 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp1s0xfd5 : SqPack.T5.BitTree.pass hh vv cp1s0xfd5 (3/512) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xfd5 _ _ _ (by norm_num) (by norm_num) bp1s0xfd5
#print axioms gp1s0xfd5

private noncomputable def cp1s0x7eb : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x7eb : SqPack.T5.BitTree.pass hh vv cp1s0x7eb (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7eb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x7eb _ _ _ (by norm_num) (by norm_num) bp1s0x7eb
#print axioms gp1s0x7eb

private noncomputable def cp1s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1fb : SqPack.T5.BitTree.pass hh vv cp1s0x1fb (3/512) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1fb _ _ _ (by norm_num) (by norm_num) bp1s0x1fb
#print axioms gp1s0x1fb

private noncomputable def cp1s0xfe0 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [3084,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xfe0 : SqPack.T5.BitTree.pass hh vv cp1s0xfe0 (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfe0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xfe0 _ _ _ (by norm_num) (by norm_num) bp1s0xfe0
#print axioms gp1s0xfe0

private noncomputable def cp1s0xfe1 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xfe1 : SqPack.T5.BitTree.pass hh vv cp1s0xfe1 (3/512) (1/128) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xfe1 _ _ _ (by norm_num) (by norm_num) bp1s0xfe1
#print axioms gp1s0xfe1

end SqPack.T5.LI.K45_25_0
