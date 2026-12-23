import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x31 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s3x31 : SqPack.T5.BitTree.pass hh vv cp3s3x31 (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x31 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x31 _ _ _ (by norm_num) (by norm_num) bp3s3x31
#print axioms gp3s3x31

private noncomputable def cp3s3x64 : SqPack.T5.BitTree.Cert := (.leaf [1660,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s3x64 : SqPack.T5.BitTree.pass hh vv cp3s3x64 (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s3x64 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x64 _ _ _ (by norm_num) (by norm_num) bp3s3x64
#print axioms gp3s3x64

private noncomputable def cp3s3x65 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s3x65 : SqPack.T5.BitTree.pass hh vv cp3s3x65 (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x65 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x65 _ _ _ (by norm_num) (by norm_num) bp3s3x65
#print axioms gp3s3x65

private noncomputable def cp3s3x33 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s3x33 : SqPack.T5.BitTree.pass hh vv cp3s3x33 (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x33 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x33 _ _ _ (by norm_num) (by norm_num) bp3s3x33
#print axioms gp3s3x33

private noncomputable def cp3s3xd : SqPack.T5.BitTree.Cert := (.leaf [1916,16128,126976,8382432,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp3s3xd : SqPack.T5.BitTree.pass hh vv cp3s3xd (1/512) (3/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3xd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3xd _ _ _ (by norm_num) (by norm_num) bp3s3xd
#print axioms gp3s3xd

private noncomputable def cp3s3x38 : SqPack.T5.BitTree.Cert := (.leaf [6012,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s3x38 : SqPack.T5.BitTree.pass hh vv cp3s3x38 (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x38 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x38 _ _ _ (by norm_num) (by norm_num) bp3s3x38
#print axioms gp3s3x38

private noncomputable def cp3s3x39 : SqPack.T5.BitTree.Cert := (.leaf [1916,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s3x39 : SqPack.T5.BitTree.pass hh vv cp3s3x39 (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x39 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x39 _ _ _ (by norm_num) (by norm_num) bp3s3x39
#print axioms gp3s3x39

private noncomputable def cp3s3x74 : SqPack.T5.BitTree.Cert := (.leaf [1660,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp3s3x74 : SqPack.T5.BitTree.pass hh vv cp3s3x74 (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s3x74 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x74 _ _ _ (by norm_num) (by norm_num) bp3s3x74
#print axioms gp3s3x74

private noncomputable def cp3s3x75 : SqPack.T5.BitTree.Cert := (.leaf [124,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp3s3x75 : SqPack.T5.BitTree.pass hh vv cp3s3x75 (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x75 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp3s3x75 _ _ _ (by norm_num) (by norm_num) bp3s3x75
#print axioms gp3s3x75

end SqPack.T5.LI.K45_25_0
