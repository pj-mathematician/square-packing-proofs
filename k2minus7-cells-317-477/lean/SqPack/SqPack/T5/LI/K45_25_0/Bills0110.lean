import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x3b : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s3x3b : SqPack.T5.BitTree.pass hh vv cp3s3x3b (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x3b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x3b _ _ _ (by norm_num) (by norm_num) bp3s3x3b
#print axioms gp3s3x3b

private noncomputable def cp3s3xf : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8382432,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp3s3xf : SqPack.T5.BitTree.pass hh vv cp3s3xf (3/1024) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3xf _ _ _ (by norm_num) (by norm_num) bp3s3xf
#print axioms gp3s3xf

private noncomputable def cp3s4x2 : SqPack.T5.BitTree.Cert := (.leaf [32636,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260352,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp3s4x2 : SqPack.T5.BitTree.pass hh vv cp3s4x2 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s4x2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x2 _ _ _ (by norm_num) (by norm_num) bp3s4x2
#print axioms gp3s4x2

private noncomputable def cp3s4x60 : SqPack.T5.BitTree.Cert := (.leaf [6012,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s4x60 : SqPack.T5.BitTree.pass hh vv cp3s4x60 (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s4x60 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x60 _ _ _ (by norm_num) (by norm_num) bp3s4x60
#print axioms gp3s4x60

private noncomputable def cp3s4x61 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s4x61 : SqPack.T5.BitTree.pass hh vv cp3s4x61 (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x61 _ _ _ (by norm_num) (by norm_num) bp3s4x61
#print axioms gp3s4x61

private noncomputable def cp3s4xc4 : SqPack.T5.BitTree.Cert := (.leaf [1660,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s4xc4 : SqPack.T5.BitTree.pass hh vv cp3s4xc4 (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s4xc4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4xc4 _ _ _ (by norm_num) (by norm_num) bp3s4xc4
#print axioms gp3s4xc4

private noncomputable def cp3s4xc5 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s4xc5 : SqPack.T5.BitTree.pass hh vv cp3s4xc5 (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s4xc5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4xc5 _ _ _ (by norm_num) (by norm_num) bp3s4xc5
#print axioms gp3s4xc5

private noncomputable def cp3s4x63 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s4x63 : SqPack.T5.BitTree.pass hh vv cp3s4x63 (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x63 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x63 _ _ _ (by norm_num) (by norm_num) bp3s4x63
#print axioms gp3s4x63

private noncomputable def cp3s4x19 : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8382432,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp3s4x19 : SqPack.T5.BitTree.pass hh vv cp3s4x19 (1/256) (5/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x19 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s4x19 _ _ _ (by norm_num) (by norm_num) bp3s4x19
#print axioms gp3s4x19

end SqPack.T5.LI.K45_25_0
