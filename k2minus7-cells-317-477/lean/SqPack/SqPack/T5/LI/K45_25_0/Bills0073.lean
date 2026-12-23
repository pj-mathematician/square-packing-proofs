import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12a2 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x12a2 : SqPack.T5.BitTree.pass hh vv cp1s0x12a2 (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x12a2 _ _ _ (by norm_num) (by norm_num) bp1s0x12a2
#print axioms gp1s0x12a2

private noncomputable def cp1s0x12a3 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x12a3 : SqPack.T5.BitTree.pass hh vv cp1s0x12a3 (1/1024) (1/512) ⟨⟨(9/2), (17/64)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (17/64)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x12a3 _ _ _ (by norm_num) (by norm_num) bp1s0x12a3
#print axioms gp1s0x12a3

private noncomputable def cp1s0x2548 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x2548 : SqPack.T5.BitTree.pass hh vv cp1s0x2548 (1/1024) (1/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2548 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2548 _ _ _ (by norm_num) (by norm_num) bp1s0x2548
#print axioms gp1s0x2548

private noncomputable def cp1s0x2549 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2549 : SqPack.T5.BitTree.pass hh vv cp1s0x2549 (1/1024) (1/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2549 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2549 _ _ _ (by norm_num) (by norm_num) bp1s0x2549
#print axioms gp1s0x2549

private noncomputable def cp1s0x12a5 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x12a5 : SqPack.T5.BitTree.pass hh vv cp1s0x12a5 (1/1024) (1/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x12a5 _ _ _ (by norm_num) (by norm_num) bp1s0x12a5
#print axioms gp1s0x12a5

private noncomputable def cp1s0x953 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x953 : SqPack.T5.BitTree.pass hh vv cp1s0x953 (1/1024) (1/512) ⟨⟨(9/2), (19/64)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x953 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (19/64)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x953 _ _ _ (by norm_num) (by norm_num) bp1s0x953
#print axioms gp1s0x953

private noncomputable def cp1s0x255 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x255 : SqPack.T5.BitTree.pass hh vv cp1s0x255 (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x255 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x255 _ _ _ (by norm_num) (by norm_num) bp1s0x255
#print axioms gp1s0x255

private noncomputable def cp1s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x12b : SqPack.T5.BitTree.pass hh vv cp1s0x12b (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x12b _ _ _ (by norm_num) (by norm_num) bp1s0x12b
#print axioms gp1s0x12b

private noncomputable def cp1s0x2580 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2580 : SqPack.T5.BitTree.pass hh vv cp1s0x2580 (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2580 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2580 _ _ _ (by norm_num) (by norm_num) bp1s0x2580
#print axioms gp1s0x2580

end SqPack.T5.LI.K45_25_0
