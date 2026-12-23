import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x11ba : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [27660,256000,491520,4032000,62602240,1046784,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x11ba : SqPack.T5.BitTree.pass hh vv cp1s0x11ba (1/128) (11/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11ba : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x11ba _ _ _ (by norm_num) (by norm_num) bp1s0x11ba
#print axioms gp1s0x11ba

private noncomputable def cp1s0x11bb : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1036,260096,491520,4048384,62602240,1046528,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x11bb : SqPack.T5.BitTree.pass hh vv cp1s0x11bb (1/128) (11/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11bb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x11bb _ _ _ (by norm_num) (by norm_num) bp1s0x11bb
#print axioms gp1s0x11bb

private noncomputable def cp1s0x46f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1036,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x46f : SqPack.T5.BitTree.pass hh vv cp1s0x46f (1/128) (11/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x46f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x46f _ _ _ (by norm_num) (by norm_num) bp1s0x46f
#print axioms gp1s0x46f

private noncomputable def cp1s0x238 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [27652,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x238 : SqPack.T5.BitTree.pass hh vv cp1s0x238 (1/128) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x238 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x238 _ _ _ (by norm_num) (by norm_num) bp1s0x238
#print axioms gp1s0x238

private noncomputable def cp1s0x472 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [27652,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x472 : SqPack.T5.BitTree.pass hh vv cp1s0x472 (1/128) (11/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x472 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x472 _ _ _ (by norm_num) (by norm_num) bp1s0x472
#print axioms gp1s0x472

private noncomputable def cp1s0x8e6 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [3084,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x8e6 : SqPack.T5.BitTree.pass hh vv cp1s0x8e6 (1/128) (11/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e6 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x8e6 _ _ _ (by norm_num) (by norm_num) bp1s0x8e6
#print axioms gp1s0x8e6

private noncomputable def cp1s0x8e7 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1028,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x8e7 : SqPack.T5.BitTree.pass hh vv cp1s0x8e7 (1/128) (11/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8e7 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x8e7 _ _ _ (by norm_num) (by norm_num) bp1s0x8e7
#print axioms gp1s0x8e7

private noncomputable def cp1s0x8e8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [26628,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x8e8 : SqPack.T5.BitTree.pass hh vv cp1s0x8e8 (1/128) (11/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x8e8 _ _ _ (by norm_num) (by norm_num) bp1s0x8e8
#print axioms gp1s0x8e8

private noncomputable def cp1s0x11d2 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [10244,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x11d2 : SqPack.T5.BitTree.pass hh vv cp1s0x11d2 (1/128) (11/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x11d2 _ _ _ (by norm_num) (by norm_num) bp1s0x11d2
#print axioms gp1s0x11d2

end SqPack.T5.LA.K45_25_1
