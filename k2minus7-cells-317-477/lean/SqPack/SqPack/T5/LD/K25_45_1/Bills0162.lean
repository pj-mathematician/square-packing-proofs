import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x2c : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [0,16144,127008,8388576,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s1x2c : SqPack.T5.BitTree.pass hh vv cp3s1x2c (17/1024) (71/4096) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2c : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x2c _ _ _ (by norm_num) (by norm_num) bp3s1x2c
#print axioms gp3s1x2c

private noncomputable def cp3s1x2d : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [0,12032,127008,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s1x2d : SqPack.T5.BitTree.pass hh vv cp3s1x2d (71/4096) (37/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2d : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x2d _ _ _ (by norm_num) (by norm_num) bp3s1x2d
#print axioms gp3s1x2d

private noncomputable def cp3s1x17 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [0,12048,127008,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s1x17 : SqPack.T5.BitTree.pass hh vv cp3s1x17 (37/2048) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x17 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x17 _ _ _ (by norm_num) (by norm_num) bp3s1x17
#print axioms gp3s1x17

private noncomputable def cp3s1xc : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1xc : SqPack.T5.BitTree.pass hh vv cp3s1xc (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1xc _ _ _ (by norm_num) (by norm_num) bp3s1xc
#print axioms gp3s1xc

private noncomputable def cp3s1x34 : SqPack.T5.BitTree.Cert := (.leaf [2060,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1x34 : SqPack.T5.BitTree.pass hh vv cp3s1x34 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x34 _ _ _ (by norm_num) (by norm_num) bp3s1x34
#print axioms gp3s1x34

private noncomputable def cp3s1x6a : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s1x6a : SqPack.T5.BitTree.pass hh vv cp3s1x6a (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s1x6a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x6a _ _ _ (by norm_num) (by norm_num) bp3s1x6a
#print axioms gp3s1x6a

private noncomputable def cp3s1x1ac : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s1x1ac : SqPack.T5.BitTree.pass hh vv cp3s1x1ac (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1ac : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x1ac _ _ _ (by norm_num) (by norm_num) bp3s1x1ac
#print axioms gp3s1x1ac

private noncomputable def cp3s1x1ad : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1x1ad : SqPack.T5.BitTree.pass hh vv cp3s1x1ad (7/512) (17/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1ad : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x1ad _ _ _ (by norm_num) (by norm_num) bp3s1x1ad
#print axioms gp3s1x1ad

private noncomputable def cp3s1xd7 : SqPack.T5.BitTree.Cert := (.leaf [3076,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1xd7 : SqPack.T5.BitTree.pass hh vv cp3s1xd7 (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xd7 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1xd7 _ _ _ (by norm_num) (by norm_num) bp3s1xd7
#print axioms gp3s1xd7

end SqPack.T5.LD.K25_45_1
