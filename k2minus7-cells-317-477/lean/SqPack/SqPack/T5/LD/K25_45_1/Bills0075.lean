import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x793e7 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x793e7 : SqPack.T5.BitTree.pass hh vv cp0s5x793e7 (23/1024) (3/128) ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ = true := by decide +kernel
theorem gp0s5x793e7 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x793e7 _ _ _ (by norm_num) (by norm_num) bp0s5x793e7
#print axioms gp0s5x793e7

private noncomputable def cp0s5xf27d : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xf27d : SqPack.T5.BitTree.pass hh vv cp0s5xf27d (11/512) (3/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ = true := by decide +kernel
theorem gp0s5xf27d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (863/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xf27d _ _ _ (by norm_num) (by norm_num) bp0s5xf27d
#print axioms gp0s5xf27d

private noncomputable def cp0s5x1e4fc : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1e4fc : SqPack.T5.BitTree.pass hh vv cp0s5x1e4fc (11/512) (23/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e4fc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1e4fc _ _ _ (by norm_num) (by norm_num) bp0s5x1e4fc
#print axioms gp0s5x1e4fc

private noncomputable def cp0s5x1e4fd : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1e4fd : SqPack.T5.BitTree.pass hh vv cp0s5x1e4fd (23/1024) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e4fd : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1e4fd _ _ _ (by norm_num) (by norm_num) bp0s5x1e4fd
#print axioms gp0s5x1e4fd

private noncomputable def cp0s5x1e4fe : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1e4fe : SqPack.T5.BitTree.pass hh vv cp0s5x1e4fe (11/512) (23/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e4fe : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1e4fe _ _ _ (by norm_num) (by norm_num) bp0s5x1e4fe
#print axioms gp0s5x1e4fe

private noncomputable def cp0s5x1e4ff : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1e4ff : SqPack.T5.BitTree.pass hh vv cp0s5x1e4ff (23/1024) (3/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e4ff : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (863/1024)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1e4ff _ _ _ (by norm_num) (by norm_num) bp0s5x1e4ff
#print axioms gp0s5x1e4ff

private noncomputable def cp0s5x1e5 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x1e5 : SqPack.T5.BitTree.pass hh vv cp0s5x1e5 (11/512) (3/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1e5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x1e5 _ _ _ (by norm_num) (by norm_num) bp0s5x1e5
#print axioms gp0s5x1e5

private noncomputable def cp0s5x798 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s5x798 : SqPack.T5.BitTree.pass hh vv cp0s5x798 (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x798 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x798 _ _ _ (by norm_num) (by norm_num) bp0s5x798
#print axioms gp0s5x798

private noncomputable def cp0s5x799 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x799 : SqPack.T5.BitTree.pass hh vv cp0s5x799 (11/512) (23/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x799 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x799 _ _ _ (by norm_num) (by norm_num) bp0s5x799
#print axioms gp0s5x799

end SqPack.T5.LD.K25_45_1
