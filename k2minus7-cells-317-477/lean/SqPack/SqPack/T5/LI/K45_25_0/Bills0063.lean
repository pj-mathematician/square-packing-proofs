import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4533 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x4533 : SqPack.T5.BitTree.pass hh vv cp1s0x4533 (1/2048) (1/1024) ⟨⟨(9/2), (21/64)⟩, ⟨(9/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4533 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (21/64)⟩, ⟨(9/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x4533 _ _ _ (by norm_num) (by norm_num) bp1s0x4533
#print axioms gp1s0x4533

private noncomputable def cp1s0x114d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x114d : SqPack.T5.BitTree.pass hh vv cp1s0x114d (1/2048) (1/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x114d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x114d _ _ _ (by norm_num) (by norm_num) bp1s0x114d
#print axioms gp1s0x114d

private noncomputable def cp1s0x8a7 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x8a7 : SqPack.T5.BitTree.pass hh vv cp1s0x8a7 (1/2048) (1/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8a7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x8a7 _ _ _ (by norm_num) (by norm_num) bp1s0x8a7
#print axioms gp1s0x8a7

private noncomputable def cp1s0x1150 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x1150 : SqPack.T5.BitTree.pass hh vv cp1s0x1150 (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1150 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1150 _ _ _ (by norm_num) (by norm_num) bp1s0x1150
#print axioms gp1s0x1150

private noncomputable def cp1s0x22a2 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [326670,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x22a2 : SqPack.T5.BitTree.pass hh vv cp1s0x22a2 (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x22a2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x22a2 _ _ _ (by norm_num) (by norm_num) bp1s0x22a2
#print axioms gp1s0x22a2

private noncomputable def cp1s0x22a3 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x22a3 : SqPack.T5.BitTree.pass hh vv cp1s0x22a3 (1/2048) (1/1024) ⟨⟨(9/2), (17/64)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x22a3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (17/64)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x22a3 _ _ _ (by norm_num) (by norm_num) bp1s0x22a3
#print axioms gp1s0x22a3

private noncomputable def cp1s0x4548 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x4548 : SqPack.T5.BitTree.pass hh vv cp1s0x4548 (1/2048) (1/1024) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4548 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x4548 _ _ _ (by norm_num) (by norm_num) bp1s0x4548
#print axioms gp1s0x4548

private noncomputable def cp1s0x4549 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x4549 : SqPack.T5.BitTree.pass hh vv cp1s0x4549 (1/2048) (1/1024) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4549 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x4549 _ _ _ (by norm_num) (by norm_num) bp1s0x4549
#print axioms gp1s0x4549

private noncomputable def cp1s0x22a5 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x22a5 : SqPack.T5.BitTree.pass hh vv cp1s0x22a5 (1/2048) (1/1024) ⟨⟨(9/2), (19/64)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x22a5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (19/64)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x22a5 _ _ _ (by norm_num) (by norm_num) bp1s0x22a5
#print axioms gp1s0x22a5

end SqPack.T5.LI.K45_25_0
