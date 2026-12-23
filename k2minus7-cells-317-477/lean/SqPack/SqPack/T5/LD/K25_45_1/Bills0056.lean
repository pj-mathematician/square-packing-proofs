import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3c : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,523790,0] [3964,16144,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x3c : SqPack.T5.BitTree.pass hh vv cp0s3x3c (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3c _ _ _ (by norm_num) (by norm_num) bp0s3x3c
#print axioms gp0s3x3c

private noncomputable def cp0s3x3d : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [892,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x3d : SqPack.T5.BitTree.pass hh vv cp0s3x3d (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3d _ _ _ (by norm_num) (by norm_num) bp0s3x3d
#print axioms gp0s3x3d

private noncomputable def cp0s3x1f0 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2089408,523790,0] [8060,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x1f0 : SqPack.T5.BitTree.pass hh vv cp0s3x1f0 (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1f0 _ _ _ (by norm_num) (by norm_num) bp0s3x1f0
#print axioms gp0s3x1f0

private noncomputable def cp0s3x1f1 : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x1f1 : SqPack.T5.BitTree.pass hh vv cp0s3x1f1 (9/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1f1 _ _ _ (by norm_num) (by norm_num) bp0s3x1f1
#print axioms gp0s3x1f1

private noncomputable def cp0s3x7c8 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x7c8 : SqPack.T5.BitTree.pass hh vv cp0s3x7c8 (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7c8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7c8 _ _ _ (by norm_num) (by norm_num) bp0s3x7c8
#print axioms gp0s3x7c8

private noncomputable def cp0s3x7c9 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7c9 : SqPack.T5.BitTree.pass hh vv cp0s3x7c9 (9/512) (19/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7c9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7c9 _ _ _ (by norm_num) (by norm_num) bp0s3x7c9
#print axioms gp0s3x7c9

private noncomputable def cp0s3x7ca : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3x7ca : SqPack.T5.BitTree.pass hh vv cp0s3x7ca (19/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ca : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7ca _ _ _ (by norm_num) (by norm_num) bp0s3x7ca
#print axioms gp0s3x7ca

private noncomputable def cp0s3x7cb : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7cb : SqPack.T5.BitTree.pass hh vv cp0s3x7cb (19/1024) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7cb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7cb _ _ _ (by norm_num) (by norm_num) bp0s3x7cb
#print axioms gp0s3x7cb

private noncomputable def cp0s3x3e6 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x3e6 : SqPack.T5.BitTree.pass hh vv cp0s3x3e6 (9/512) (19/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3e6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3e6 _ _ _ (by norm_num) (by norm_num) bp0s3x3e6
#print axioms gp0s3x3e6

end SqPack.T5.LD.K25_45_1
