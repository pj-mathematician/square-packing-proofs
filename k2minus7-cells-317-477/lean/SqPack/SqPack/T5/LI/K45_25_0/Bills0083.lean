import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1548 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1548 : SqPack.T5.BitTree.pass hh vv cp1s0x1548 (1/512) (1/256) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1548 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1548 _ _ _ (by norm_num) (by norm_num) bp1s0x1548
#print axioms gp1s0x1548

private noncomputable def cp1s0x1549 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x1549 : SqPack.T5.BitTree.pass hh vv cp1s0x1549 (1/512) (1/256) ⟨⟨(9/2), (19/64)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1549 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (19/64)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1549 _ _ _ (by norm_num) (by norm_num) bp1s0x1549
#print axioms gp1s0x1549

private noncomputable def cp1s0xaa5 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xaa5 : SqPack.T5.BitTree.pass hh vv cp1s0xaa5 (1/512) (1/256) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xaa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xaa5 _ _ _ (by norm_num) (by norm_num) bp1s0xaa5
#print axioms gp1s0xaa5

private noncomputable def cp1s0x553 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x553 : SqPack.T5.BitTree.pass hh vv cp1s0x553 (1/512) (1/256) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x553 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x553 _ _ _ (by norm_num) (by norm_num) bp1s0x553
#print axioms gp1s0x553

private noncomputable def cp1s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x155 : SqPack.T5.BitTree.pass hh vv cp1s0x155 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x155 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x155 _ _ _ (by norm_num) (by norm_num) bp1s0x155
#print axioms gp1s0x155

private noncomputable def cp1s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xab : SqPack.T5.BitTree.pass hh vv cp1s0xab (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xab _ _ _ (by norm_num) (by norm_num) bp1s0xab
#print axioms gp1s0xab

private noncomputable def cp1s0x1580 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1580 : SqPack.T5.BitTree.pass hh vv cp1s0x1580 (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1580 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1580 _ _ _ (by norm_num) (by norm_num) bp1s0x1580
#print axioms gp1s0x1580

private noncomputable def cp1s0x1581 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x1581 : SqPack.T5.BitTree.pass hh vv cp1s0x1581 (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1581 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1581 _ _ _ (by norm_num) (by norm_num) bp1s0x1581
#print axioms gp1s0x1581

private noncomputable def cp1s0xac1 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xac1 : SqPack.T5.BitTree.pass hh vv cp1s0xac1 (1/512) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xac1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xac1 _ _ _ (by norm_num) (by norm_num) bp1s0xac1
#print axioms gp1s0xac1

end SqPack.T5.LI.K45_25_0
