import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3ed : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ed : SqPack.T5.BitTree.pass hh vv cp0s7x3ed (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ed : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ed _ _ _ (by norm_num) (by norm_num) bp0s7x3ed
#print axioms gp0s7x3ed

private noncomputable def cp0s7x3ee0 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ee0 : SqPack.T5.BitTree.pass hh vv cp0s7x3ee0 (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ee0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ee0 _ _ _ (by norm_num) (by norm_num) bp0s7x3ee0
#print axioms gp0s7x3ee0

private noncomputable def cp0s7x3ee1 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ee1 : SqPack.T5.BitTree.pass hh vv cp0s7x3ee1 (13/512) (27/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ee1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ee1 _ _ _ (by norm_num) (by norm_num) bp0s7x3ee1
#print axioms gp0s7x3ee1

private noncomputable def cp0s7x3ee2 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ee2 : SqPack.T5.BitTree.pass hh vv cp0s7x3ee2 (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ee2 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ee2 _ _ _ (by norm_num) (by norm_num) bp0s7x3ee2
#print axioms gp0s7x3ee2

private noncomputable def cp0s7x3ee3 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ee3 : SqPack.T5.BitTree.pass hh vv cp0s7x3ee3 (27/1024) (7/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ee3 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ee3 _ _ _ (by norm_num) (by norm_num) bp0s7x3ee3
#print axioms gp0s7x3ee3

private noncomputable def cp0s7x1f72 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1f72 : SqPack.T5.BitTree.pass hh vv cp0s7x1f72 (13/512) (27/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f72 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1f72 _ _ _ (by norm_num) (by norm_num) bp0s7x1f72
#print axioms gp0s7x1f72

private noncomputable def cp0s7x1f73 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1f73 : SqPack.T5.BitTree.pass hh vv cp0s7x1f73 (27/1024) (7/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f73 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1f73 _ _ _ (by norm_num) (by norm_num) bp0s7x1f73
#print axioms gp0s7x1f73

private noncomputable def cp0s7xfba : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xfba : SqPack.T5.BitTree.pass hh vv cp0s7xfba (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7xfba : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xfba _ _ _ (by norm_num) (by norm_num) bp0s7xfba
#print axioms gp0s7xfba

private noncomputable def cp0s7x1f76 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1f76 : SqPack.T5.BitTree.pass hh vv cp0s7x1f76 (13/512) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f76 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1f76 _ _ _ (by norm_num) (by norm_num) bp0s7x1f76
#print axioms gp0s7x1f76

end SqPack.T5.LD.K25_45_1
