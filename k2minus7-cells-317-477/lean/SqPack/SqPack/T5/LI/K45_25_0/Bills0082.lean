import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa97 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131070,0] [130062,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp1s0xa97 : SqPack.T5.BitTree.pass hh vv cp1s0xa97 (1/512) (1/256) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xa97 _ _ _ (by norm_num) (by norm_num) bp1s0xa97
#print axioms gp1s0xa97

private noncomputable def cp1s0xa98 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xa98 : SqPack.T5.BitTree.pass hh vv cp1s0xa98 (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xa98 _ _ _ (by norm_num) (by norm_num) bp1s0xa98
#print axioms gp1s0xa98

private noncomputable def cp1s0x1532 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x1532 : SqPack.T5.BitTree.pass hh vv cp1s0x1532 (1/512) (1/256) ⟨⟨(9/2), (21/64)⟩, ⟨(9/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1532 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (21/64)⟩, ⟨(9/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1532 _ _ _ (by norm_num) (by norm_num) bp1s0x1532
#print axioms gp1s0x1532

private noncomputable def cp1s0x1533 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x1533 : SqPack.T5.BitTree.pass hh vv cp1s0x1533 (1/512) (1/256) ⟨⟨(9/2), (21/64)⟩, ⟨(9/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1533 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (21/64)⟩, ⟨(9/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x1533 _ _ _ (by norm_num) (by norm_num) bp1s0x1533
#print axioms gp1s0x1533

private noncomputable def cp1s0x54d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x54d : SqPack.T5.BitTree.pass hh vv cp1s0x54d (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x54d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x54d _ _ _ (by norm_num) (by norm_num) bp1s0x54d
#print axioms gp1s0x54d

private noncomputable def cp1s0x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2a7 : SqPack.T5.BitTree.pass hh vv cp1s0x2a7 (1/512) (1/256) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2a7 _ _ _ (by norm_num) (by norm_num) bp1s0x2a7
#print axioms gp1s0x2a7

private noncomputable def cp1s0x550 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x550 : SqPack.T5.BitTree.pass hh vv cp1s0x550 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x550 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x550 _ _ _ (by norm_num) (by norm_num) bp1s0x550
#print axioms gp1s0x550

private noncomputable def cp1s0xaa2 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xaa2 : SqPack.T5.BitTree.pass hh vv cp1s0xaa2 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xaa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xaa2 _ _ _ (by norm_num) (by norm_num) bp1s0xaa2
#print axioms gp1s0xaa2

private noncomputable def cp1s0xaa3 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xaa3 : SqPack.T5.BitTree.pass hh vv cp1s0xaa3 (1/512) (1/256) ⟨⟨(9/2), (17/64)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xaa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (17/64)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xaa3 _ _ _ (by norm_num) (by norm_num) bp1s0xaa3
#print axioms gp1s0xaa3

end SqPack.T5.LI.K45_25_0
