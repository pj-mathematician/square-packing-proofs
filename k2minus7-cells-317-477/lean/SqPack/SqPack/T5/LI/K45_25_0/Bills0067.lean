import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x11e6 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [11278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp1s0x11e6 : SqPack.T5.BitTree.pass hh vv cp1s0x11e6 (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x11e6 _ _ _ (by norm_num) (by norm_num) bp1s0x11e6
#print axioms gp1s0x11e6

private noncomputable def cp1s0x479c : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [3084,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x479c : SqPack.T5.BitTree.pass hh vv cp1s0x479c (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x479c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x479c _ _ _ (by norm_num) (by norm_num) bp1s0x479c
#print axioms gp1s0x479c

private noncomputable def cp1s0x479d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x479d : SqPack.T5.BitTree.pass hh vv cp1s0x479d (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x479d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x479d _ _ _ (by norm_num) (by norm_num) bp1s0x479d
#print axioms gp1s0x479d

private noncomputable def cp1s0x23cf : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1028,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x23cf : SqPack.T5.BitTree.pass hh vv cp1s0x23cf (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23cf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x23cf _ _ _ (by norm_num) (by norm_num) bp1s0x23cf
#print axioms gp1s0x23cf

private noncomputable def cp1s0x11e8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26628,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x11e8 : SqPack.T5.BitTree.pass hh vv cp1s0x11e8 (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11e8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x11e8 _ _ _ (by norm_num) (by norm_num) bp1s0x11e8
#print axioms gp1s0x11e8

private noncomputable def cp1s0x23d2 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26628,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x23d2 : SqPack.T5.BitTree.pass hh vv cp1s0x23d2 (1/2048) (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x23d2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x23d2 _ _ _ (by norm_num) (by norm_num) bp1s0x23d2
#print axioms gp1s0x23d2

private noncomputable def cp1s0x47a6 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [10244,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x47a6 : SqPack.T5.BitTree.pass hh vv cp1s0x47a6 (1/2048) (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x47a6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x47a6 _ _ _ (by norm_num) (by norm_num) bp1s0x47a6
#print axioms gp1s0x47a6

private noncomputable def cp1s0x47a7 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1036,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x47a7 : SqPack.T5.BitTree.pass hh vv cp1s0x47a7 (1/2048) (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x47a7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x47a7 _ _ _ (by norm_num) (by norm_num) bp1s0x47a7
#print axioms gp1s0x47a7

private noncomputable def cp1s0x47a8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [26628,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x47a8 : SqPack.T5.BitTree.pass hh vv cp1s0x47a8 (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x47a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x47a8 _ _ _ (by norm_num) (by norm_num) bp1s0x47a8
#print axioms gp1s0x47a8

end SqPack.T5.LI.K45_25_0
