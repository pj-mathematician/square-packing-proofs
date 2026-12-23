import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9f1 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x9f1 : SqPack.T5.BitTree.pass hh vv cp1s0x9f1 (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x9f1 _ _ _ (by norm_num) (by norm_num) bp1s0x9f1
#print axioms gp1s0x9f1

private noncomputable def cp1s0x4f9 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x4f9 : SqPack.T5.BitTree.pass hh vv cp1s0x4f9 (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x4f9 _ _ _ (by norm_num) (by norm_num) bp1s0x4f9
#print axioms gp1s0x4f9

private noncomputable def cp1s0x27d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x27d : SqPack.T5.BitTree.pass hh vv cp1s0x27d (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x27d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x27d _ _ _ (by norm_num) (by norm_num) bp1s0x27d
#print axioms gp1s0x27d

private noncomputable def cp1s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x13f : SqPack.T5.BitTree.pass hh vv cp1s0x13f (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x13f _ _ _ (by norm_num) (by norm_num) bp1s0x13f
#print axioms gp1s0x13f

private noncomputable def cp1s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261856,522496,16776960,131070,0] [1047566,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,261646,0])
private theorem bp1s0x50 : SqPack.T5.BitTree.pass hh vv cp1s0x50 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x50 _ _ _ (by norm_num) (by norm_num) bp1s0x50
#print axioms gp1s0x50

private noncomputable def cp1s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261644,0])
private theorem bp1s0x144 : SqPack.T5.BitTree.pass hh vv cp1s0x144 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x144 _ _ _ (by norm_num) (by norm_num) bp1s0x144
#print axioms gp1s0x144

private noncomputable def cp1s0x28a : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4179456,62594048,1046528,2016256,16711936,1032576,2088960,261646,0])
private theorem bp1s0x28a : SqPack.T5.BitTree.pass hh vv cp1s0x28a (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x28a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x28a _ _ _ (by norm_num) (by norm_num) bp1s0x28a
#print axioms gp1s0x28a

private noncomputable def cp1s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x28b : SqPack.T5.BitTree.pass hh vv cp1s0x28b (1/512) (1/256) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x28b _ _ _ (by norm_num) (by norm_num) bp1s0x28b
#print axioms gp1s0x28b

private noncomputable def cp1s0x518 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,261646,0])
private theorem bp1s0x518 : SqPack.T5.BitTree.pass hh vv cp1s0x518 (1/512) (1/256) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x518 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x518 _ _ _ (by norm_num) (by norm_num) bp1s0x518
#print axioms gp1s0x518

end SqPack.T5.LI.K45_25_0
