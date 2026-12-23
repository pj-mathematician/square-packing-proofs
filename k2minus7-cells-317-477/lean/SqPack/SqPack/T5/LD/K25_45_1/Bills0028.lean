import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1fbd : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x1fbd : SqPack.T5.BitTree.pass hh vv cp0s1x1fbd (13/1024) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fbd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x1fbd _ _ _ (by norm_num) (by norm_num) bp0s1x1fbd
#print axioms gp0s1x1fbd

private noncomputable def cp0s1x1fbe : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x1fbe : SqPack.T5.BitTree.pass hh vv cp0s1x1fbe (3/256) (13/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fbe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x1fbe _ _ _ (by norm_num) (by norm_num) bp0s1x1fbe
#print axioms gp0s1x1fbe

private noncomputable def cp0s1x1fbf : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x1fbf : SqPack.T5.BitTree.pass hh vv cp0s1x1fbf (13/1024) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fbf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x1fbf _ _ _ (by norm_num) (by norm_num) bp0s1x1fbf
#print axioms gp0s1x1fbf

private noncomputable def cp0s1xfe0 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xfe0 : SqPack.T5.BitTree.pass hh vv cp0s1xfe0 (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xfe0 _ _ _ (by norm_num) (by norm_num) bp0s1xfe0
#print axioms gp0s1xfe0

private noncomputable def cp0s1xfe1 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xfe1 : SqPack.T5.BitTree.pass hh vv cp0s1xfe1 (3/256) (13/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xfe1 _ _ _ (by norm_num) (by norm_num) bp0s1xfe1
#print axioms gp0s1xfe1

private noncomputable def cp0s1x7f1 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x7f1 : SqPack.T5.BitTree.pass hh vv cp0s1x7f1 (3/256) (13/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x7f1 _ _ _ (by norm_num) (by norm_num) bp0s1x7f1
#print axioms gp0s1x7f1

private noncomputable def cp0s1xfe4 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xfe4 : SqPack.T5.BitTree.pass hh vv cp0s1xfe4 (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xfe4 _ _ _ (by norm_num) (by norm_num) bp0s1xfe4
#print axioms gp0s1xfe4

private noncomputable def cp0s1xfe5 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xfe5 : SqPack.T5.BitTree.pass hh vv cp0s1xfe5 (13/1024) (7/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xfe5 _ _ _ (by norm_num) (by norm_num) bp0s1xfe5
#print axioms gp0s1xfe5

private noncomputable def cp0s1x7f3 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x7f3 : SqPack.T5.BitTree.pass hh vv cp0s1x7f3 (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x7f3 _ _ _ (by norm_num) (by norm_num) bp0s1x7f3
#print axioms gp0s1x7f3

end SqPack.T5.LD.K25_45_1
