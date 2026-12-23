import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3f5e : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x3f5e : SqPack.T5.BitTree.pass hh vv cp0s3x3f5e (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f5e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x3f5e _ _ _ (by norm_num) (by norm_num) bp0s3x3f5e
#print axioms gp0s3x3f5e

private noncomputable def cp0s3x7ebe : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7ebe : SqPack.T5.BitTree.pass hh vv cp0s3x7ebe (9/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ebe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7ebe _ _ _ (by norm_num) (by norm_num) bp0s3x7ebe
#print axioms gp0s3x7ebe

private noncomputable def cp0s3xfd7e : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xfd7e : SqPack.T5.BitTree.pass hh vv cp0s3xfd7e (9/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xfd7e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xfd7e _ _ _ (by norm_num) (by norm_num) bp0s3xfd7e
#print axioms gp0s3xfd7e

private noncomputable def cp0s3x1fafe : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x1fafe : SqPack.T5.BitTree.pass hh vv cp0s3x1fafe (9/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fafe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1fafe _ _ _ (by norm_num) (by norm_num) bp0s3x1fafe
#print axioms gp0s3x1fafe

private noncomputable def cp0s3x1faff : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x1faff : SqPack.T5.BitTree.pass hh vv cp0s3x1faff (9/512) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1faff : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1faff _ _ _ (by norm_num) (by norm_num) bp0s3x1faff
#print axioms gp0s3x1faff

private noncomputable def cp0s3x7ec : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7ec : SqPack.T5.BitTree.pass hh vv cp0s3x7ec (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ec : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7ec _ _ _ (by norm_num) (by norm_num) bp0s3x7ec
#print axioms gp0s3x7ec

private noncomputable def cp0s3x7ed : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x7ed : SqPack.T5.BitTree.pass hh vv cp0s3x7ed (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ed : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x7ed _ _ _ (by norm_num) (by norm_num) bp0s3x7ed
#print axioms gp0s3x7ed

private noncomputable def cp0s3xfdc : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xfdc : SqPack.T5.BitTree.pass hh vv cp0s3xfdc (9/512) (19/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfdc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xfdc _ _ _ (by norm_num) (by norm_num) bp0s3xfdc
#print axioms gp0s3xfdc

private noncomputable def cp0s3x1fba : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x1fba : SqPack.T5.BitTree.pass hh vv cp0s3x1fba (9/512) (19/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fba : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x1fba _ _ _ (by norm_num) (by norm_num) bp0s3x1fba
#print axioms gp0s3x1fba

end SqPack.T5.LD.K25_45_1
