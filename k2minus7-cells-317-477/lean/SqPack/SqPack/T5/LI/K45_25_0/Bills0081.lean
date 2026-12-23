import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711168,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523788,0])
private theorem bp1s0x14e : SqPack.T5.BitTree.pass hh vv cp1s0x14e (1/512) (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x14e _ _ _ (by norm_num) (by norm_num) bp1s0x14e
#print axioms gp1s0x14e

private noncomputable def cp1s0x29e : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,260096,491520,4179456,62594048,1046528,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x29e : SqPack.T5.BitTree.pass hh vv cp1s0x29e (1/512) (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x29e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x29e _ _ _ (by norm_num) (by norm_num) bp1s0x29e
#print axioms gp1s0x29e

private noncomputable def cp1s0xa7c : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xa7c : SqPack.T5.BitTree.pass hh vv cp1s0xa7c (1/512) (1/256) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xa7c _ _ _ (by norm_num) (by norm_num) bp1s0xa7c
#print axioms gp1s0xa7c

private noncomputable def cp1s0xa7d : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [130062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xa7d : SqPack.T5.BitTree.pass hh vv cp1s0xa7d (1/512) (1/256) ⟨⟨(9/2), (15/64)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (15/64)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xa7d _ _ _ (by norm_num) (by norm_num) bp1s0xa7d
#print axioms gp1s0xa7d

private noncomputable def cp1s0x53f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4032000,62594048,1046528,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x53f : SqPack.T5.BitTree.pass hh vv cp1s0x53f (1/512) (1/256) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x53f _ _ _ (by norm_num) (by norm_num) bp1s0x53f
#print axioms gp1s0x53f

private noncomputable def cp1s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xa8 : SqPack.T5.BitTree.pass hh vv cp1s0xa8 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xa8 _ _ _ (by norm_num) (by norm_num) bp1s0xa8
#print axioms gp1s0xa8

private noncomputable def cp1s0x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2a4 : SqPack.T5.BitTree.pass hh vv cp1s0x2a4 (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2a4 _ _ _ (by norm_num) (by norm_num) bp1s0x2a4
#print axioms gp1s0x2a4

private noncomputable def cp1s0x54a : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x54a : SqPack.T5.BitTree.pass hh vv cp1s0x54a (1/512) (1/256) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x54a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x54a _ _ _ (by norm_num) (by norm_num) bp1s0x54a
#print axioms gp1s0x54a

private noncomputable def cp1s0xa96 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xa96 : SqPack.T5.BitTree.pass hh vv cp1s0xa96 (1/512) (1/256) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xa96 _ _ _ (by norm_num) (by norm_num) bp1s0xa96
#print axioms gp1s0xa96

end SqPack.T5.LI.K45_25_0
