import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1f7a : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1f7a : SqPack.T5.BitTree.pass hh vv cp0s7x1f7a (13/512) (27/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f7a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1f7a _ _ _ (by norm_num) (by norm_num) bp0s7x1f7a
#print axioms gp0s7x1f7a

private noncomputable def cp0s7x1f7b : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1f7b : SqPack.T5.BitTree.pass hh vv cp0s7x1f7b (27/1024) (7/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f7b : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1f7b _ _ _ (by norm_num) (by norm_num) bp0s7x1f7b
#print axioms gp0s7x1f7b

private noncomputable def cp0s7xfbe : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xfbe : SqPack.T5.BitTree.pass hh vv cp0s7xfbe (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfbe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xfbe _ _ _ (by norm_num) (by norm_num) bp0s7xfbe
#print axioms gp0s7xfbe

private noncomputable def cp0s7x3efc : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3efc : SqPack.T5.BitTree.pass hh vv cp0s7x3efc (13/512) (27/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3efc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3efc _ _ _ (by norm_num) (by norm_num) bp0s7x3efc
#print axioms gp0s7x3efc

private noncomputable def cp0s7x3efd : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3efd : SqPack.T5.BitTree.pass hh vv cp0s7x3efd (27/1024) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3efd : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3efd _ _ _ (by norm_num) (by norm_num) bp0s7x3efd
#print axioms gp0s7x3efd

private noncomputable def cp0s7x7dfc : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7dfc : SqPack.T5.BitTree.pass hh vv cp0s7x7dfc (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (223/256)⟩⟩ = true := by decide +kernel
theorem gp0s7x7dfc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (223/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7dfc _ _ _ (by norm_num) (by norm_num) bp0s7x7dfc
#print axioms gp0s7x7dfc

private noncomputable def cp0s7x1f7f4 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62864384,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1f7f4 : SqPack.T5.BitTree.pass hh vv cp0s7x1f7f4 (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f7f4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1f7f4 _ _ _ (by norm_num) (by norm_num) bp0s7x1f7f4
#print axioms gp0s7x1f7f4

private noncomputable def cp0s7x1f7f5 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1f7f5 : SqPack.T5.BitTree.pass hh vv cp0s7x1f7f5 (13/512) (27/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f7f5 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1f7f5 _ _ _ (by norm_num) (by norm_num) bp0s7x1f7f5
#print axioms gp0s7x1f7f5

private noncomputable def cp0s7xfbfb : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xfbfb : SqPack.T5.BitTree.pass hh vv cp0s7xfbfb (13/512) (27/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfbfb : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xfbfb _ _ _ (by norm_num) (by norm_num) bp0s7xfbfb
#print axioms gp0s7xfbfb

end SqPack.T5.LD.K25_45_1
