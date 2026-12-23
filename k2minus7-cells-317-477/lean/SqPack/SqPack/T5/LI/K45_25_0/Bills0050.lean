import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x813 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x813 : SqPack.T5.BitTree.pass hh vv cp1s0x813 0 (1/2048) ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x813 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x813 _ _ _ (by norm_num) (by norm_num) bp1s0x813
#print axioms gp1s0x813

private noncomputable def cp1s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x205 : SqPack.T5.BitTree.pass hh vv cp1s0x205 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x205 _ _ _ (by norm_num) (by norm_num) bp1s0x205
#print axioms gp1s0x205

private noncomputable def cp1s0x206 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x206 : SqPack.T5.BitTree.pass hh vv cp1s0x206 0 (1/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x206 _ _ _ (by norm_num) (by norm_num) bp1s0x206
#print axioms gp1s0x206

private noncomputable def cp1s0x40e : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x40e : SqPack.T5.BitTree.pass hh vv cp1s0x40e 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x40e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x40e _ _ _ (by norm_num) (by norm_num) bp1s0x40e
#print axioms gp1s0x40e

private noncomputable def cp1s0x103c : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x103c : SqPack.T5.BitTree.pass hh vv cp1s0x103c 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x103c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x103c _ _ _ (by norm_num) (by norm_num) bp1s0x103c
#print axioms gp1s0x103c

private noncomputable def cp1s0x207a : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2023424,523790,0])
private theorem bp1s0x207a : SqPack.T5.BitTree.pass hh vv cp1s0x207a 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x207a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x207a _ _ _ (by norm_num) (by norm_num) bp1s0x207a
#print axioms gp1s0x207a

private noncomputable def cp1s0x40f6 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp1s0x40f6 : SqPack.T5.BitTree.pass hh vv cp1s0x40f6 0 (1/2048) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x40f6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x40f6 _ _ _ (by norm_num) (by norm_num) bp1s0x40f6
#print axioms gp1s0x40f6

private noncomputable def cp1s0x40f7 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,260096,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp1s0x40f7 : SqPack.T5.BitTree.pass hh vv cp1s0x40f7 0 (1/2048) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x40f7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x40f7 _ _ _ (by norm_num) (by norm_num) bp1s0x40f7
#print axioms gp1s0x40f7

private noncomputable def cp1s0x207c : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,256000,491520,4032000,62602240,1046528,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x207c : SqPack.T5.BitTree.pass hh vv cp1s0x207c 0 (1/2048) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x207c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x207c _ _ _ (by norm_num) (by norm_num) bp1s0x207c
#print axioms gp1s0x207c

end SqPack.T5.LI.K45_25_0
