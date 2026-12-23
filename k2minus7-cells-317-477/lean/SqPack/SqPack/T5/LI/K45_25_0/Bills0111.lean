import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s4x1a : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260480,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp3s4x1a : SqPack.T5.BitTree.pass hh vv cp3s4x1a (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x1a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x1a _ _ _ (by norm_num) (by norm_num) bp3s4x1a
#print axioms gp3s4x1a

private noncomputable def cp3s4xd8 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s4xd8 : SqPack.T5.BitTree.pass hh vv cp3s4xd8 (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s4xd8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4xd8 _ _ _ (by norm_num) (by norm_num) bp3s4xd8
#print axioms gp3s4xd8

private noncomputable def cp3s4xd9 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s4xd9 : SqPack.T5.BitTree.pass hh vv cp3s4xd9 (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s4xd9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4xd9 _ _ _ (by norm_num) (by norm_num) bp3s4xd9
#print axioms gp3s4xd9

private noncomputable def cp3s4x6d : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s4x6d : SqPack.T5.BitTree.pass hh vv cp3s4x6d (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x6d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x6d _ _ _ (by norm_num) (by norm_num) bp3s4x6d
#print axioms gp3s4x6d

private noncomputable def cp3s4x37 : SqPack.T5.BitTree.Cert := (.leaf [1608,12032,126976,8382432,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s4x37 : SqPack.T5.BitTree.pass hh vv cp3s4x37 (5/1024) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x37 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x37 _ _ _ (by norm_num) (by norm_num) bp3s4x37
#print axioms gp3s4x37

private noncomputable def cp3s4x1c : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260352,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp3s4x1c : SqPack.T5.BitTree.pass hh vv cp3s4x1c (3/512) (7/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x1c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x1c _ _ _ (by norm_num) (by norm_num) bp3s4x1c
#print axioms gp3s4x1c

private noncomputable def cp3s4xe8 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s4xe8 : SqPack.T5.BitTree.pass hh vv cp3s4xe8 (3/512) (7/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s4xe8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4xe8 _ _ _ (by norm_num) (by norm_num) bp3s4xe8
#print axioms gp3s4xe8

private noncomputable def cp3s4xe9 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s4xe9 : SqPack.T5.BitTree.pass hh vv cp3s4xe9 (3/512) (7/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s4xe9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4xe9 _ _ _ (by norm_num) (by norm_num) bp3s4xe9
#print axioms gp3s4xe9

private noncomputable def cp3s4x75 : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s4x75 : SqPack.T5.BitTree.pass hh vv cp3s4x75 (3/512) (7/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x75 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x75 _ _ _ (by norm_num) (by norm_num) bp3s4x75
#print axioms gp3s4x75

end SqPack.T5.LI.K45_25_0
