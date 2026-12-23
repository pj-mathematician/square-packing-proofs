import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xfd0 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xfd0 : SqPack.T5.BitTree.pass hh vv cp0s1xfd0 (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfd0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xfd0 _ _ _ (by norm_num) (by norm_num) bp0s1xfd0
#print axioms gp0s1xfd0

private noncomputable def cp0s1xfd1 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xfd1 : SqPack.T5.BitTree.pass hh vv cp0s1xfd1 (3/256) (13/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfd1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xfd1 _ _ _ (by norm_num) (by norm_num) bp0s1xfd1
#print axioms gp0s1xfd1

private noncomputable def cp0s1xfd2 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [1916,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xfd2 : SqPack.T5.BitTree.pass hh vv cp0s1xfd2 (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfd2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xfd2 _ _ _ (by norm_num) (by norm_num) bp0s1xfd2
#print axioms gp0s1xfd2

private noncomputable def cp0s1xfd3 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xfd3 : SqPack.T5.BitTree.pass hh vv cp0s1xfd3 (13/1024) (7/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfd3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xfd3 _ _ _ (by norm_num) (by norm_num) bp0s1xfd3
#print axioms gp0s1xfd3

private noncomputable def cp0s1x7ea : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x7ea : SqPack.T5.BitTree.pass hh vv cp0s1x7ea (3/256) (13/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7ea : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x7ea _ _ _ (by norm_num) (by norm_num) bp0s1x7ea
#print axioms gp0s1x7ea

private noncomputable def cp0s1x7eb : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x7eb : SqPack.T5.BitTree.pass hh vv cp0s1x7eb (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7eb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x7eb _ _ _ (by norm_num) (by norm_num) bp0s1x7eb
#print axioms gp0s1x7eb

private noncomputable def cp0s1x3f6 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,493568,4179872,67076048,1046952,2090656,16752928,1041400,2096132,523790,0] [892,16320,258048,8384480,2093056,261632,130816,261632,523264,16711520,131006,0])
private theorem bp0s1x3f6 : SqPack.T5.BitTree.pass hh vv cp0s1x3f6 (3/256) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x3f6 _ _ _ (by norm_num) (by norm_num) bp0s1x3f6
#print axioms gp0s1x3f6

private noncomputable def cp0s1x7ee : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x7ee : SqPack.T5.BitTree.pass hh vv cp0s1x7ee (3/256) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7ee : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x7ee _ _ _ (by norm_num) (by norm_num) bp0s1x7ee
#print axioms gp0s1x7ee

private noncomputable def cp0s1x1fbc : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x1fbc : SqPack.T5.BitTree.pass hh vv cp0s1x1fbc (3/256) (13/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fbc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x1fbc _ _ _ (by norm_num) (by norm_num) bp0s1x1fbc
#print axioms gp0s1x1fbc

end SqPack.T5.LD.K25_45_1
