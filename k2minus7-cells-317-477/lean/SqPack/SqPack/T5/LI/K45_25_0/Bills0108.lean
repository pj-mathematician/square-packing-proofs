import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x2 : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s2x2 : SqPack.T5.BitTree.pass hh vv cp3s2x2 (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s2x2 _ _ _ (by norm_num) (by norm_num) bp3s2x2
#print axioms gp3s2x2

private noncomputable def cp3s2x18 : SqPack.T5.BitTree.Cert := (.leaf [6012,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s2x18 : SqPack.T5.BitTree.pass hh vv cp3s2x18 (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s2x18 _ _ _ (by norm_num) (by norm_num) bp3s2x18
#print axioms gp3s2x18

private noncomputable def cp3s2x19 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s2x19 : SqPack.T5.BitTree.pass hh vv cp3s2x19 (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s2x19 _ _ _ (by norm_num) (by norm_num) bp3s2x19
#print axioms gp3s2x19

private noncomputable def cp3s2x34 : SqPack.T5.BitTree.Cert := (.leaf [1660,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s2x34 : SqPack.T5.BitTree.pass hh vv cp3s2x34 (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s2x34 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s2x34 _ _ _ (by norm_num) (by norm_num) bp3s2x34
#print axioms gp3s2x34

private noncomputable def cp3s2x35 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s2x35 : SqPack.T5.BitTree.pass hh vv cp3s2x35 (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x35 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s2x35 _ _ _ (by norm_num) (by norm_num) bp3s2x35
#print axioms gp3s2x35

private noncomputable def cp3s2x1b : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s2x1b : SqPack.T5.BitTree.pass hh vv cp3s2x1b (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s2x1b _ _ _ (by norm_num) (by norm_num) bp3s2x1b
#print axioms gp3s2x1b

private noncomputable def cp3s2x7 : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8382432,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp3s2x7 : SqPack.T5.BitTree.pass hh vv cp3s2x7 (1/1024) (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s2x7 _ _ _ (by norm_num) (by norm_num) bp3s2x7
#print axioms gp3s2x7

private noncomputable def cp3s3x2 : SqPack.T5.BitTree.Cert := (.leaf [32636,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s3x2 : SqPack.T5.BitTree.pass hh vv cp3s3x2 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x2 _ _ _ (by norm_num) (by norm_num) bp3s3x2
#print axioms gp3s3x2

private noncomputable def cp3s3x30 : SqPack.T5.BitTree.Cert := (.leaf [6012,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s3x30 : SqPack.T5.BitTree.pass hh vv cp3s3x30 (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x30 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x30 _ _ _ (by norm_num) (by norm_num) bp3s3x30
#print axioms gp3s3x30

end SqPack.T5.LI.K45_25_0
