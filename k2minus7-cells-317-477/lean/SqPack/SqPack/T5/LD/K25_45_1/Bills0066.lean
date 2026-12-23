import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1f4 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s4x1f4 : SqPack.T5.BitTree.pass hh vv cp0s4x1f4 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f4 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x1f4 _ _ _ (by norm_num) (by norm_num) bp0s4x1f4
#print axioms gp0s4x1f4

private noncomputable def cp0s4x7d4 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x7d4 : SqPack.T5.BitTree.pass hh vv cp0s4x7d4 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s4x7d4 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x7d4 _ _ _ (by norm_num) (by norm_num) bp0s4x7d4
#print axioms gp0s4x7d4

private noncomputable def cp0s4xfaa : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4xfaa : SqPack.T5.BitTree.pass hh vv cp0s4xfaa (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s4xfaa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4xfaa _ _ _ (by norm_num) (by norm_num) bp0s4xfaa
#print axioms gp0s4xfaa

private noncomputable def cp0s4x1f56 : SqPack.T5.BitTree.Cert := (.leaf [3086,261632,518664,4179888,67076095,1046975,2091007,16769407,1041407,2096647,523790,0] [892,32723,259983,8384511,2095231,261919,130975,261902,523280,16711664,131006,0])
private theorem bp0s4x1f56 : SqPack.T5.BitTree.pass hh vv cp0s4x1f56 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f56 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (431/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x1f56 _ _ _ (by norm_num) (by norm_num) bp0s4x1f56
#print axioms gp0s4x1f56

private noncomputable def cp0s4x7d5c : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x7d5c : SqPack.T5.BitTree.pass hh vv cp0s4x7d5c (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x7d5c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x7d5c _ _ _ (by norm_num) (by norm_num) bp0s4x7d5c
#print axioms gp0s4x7d5c

private noncomputable def cp0s4x7d5d : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x7d5d : SqPack.T5.BitTree.pass hh vv cp0s4x7d5d (5/256) (11/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x7d5d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x7d5d _ _ _ (by norm_num) (by norm_num) bp0s4x7d5d
#print axioms gp0s4x7d5d

private noncomputable def cp0s4x3eaf : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x3eaf : SqPack.T5.BitTree.pass hh vv cp0s4x3eaf (5/256) (11/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3eaf : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x3eaf _ _ _ (by norm_num) (by norm_num) bp0s4x3eaf
#print axioms gp0s4x3eaf

private noncomputable def cp0s4x3eb : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x3eb : SqPack.T5.BitTree.pass hh vv cp0s4x3eb (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3eb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x3eb _ _ _ (by norm_num) (by norm_num) bp0s4x3eb
#print axioms gp0s4x3eb

private noncomputable def cp0s4x3ec : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s4x3ec : SqPack.T5.BitTree.pass hh vv cp0s4x3ec (5/256) (21/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ec : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s4x3ec _ _ _ (by norm_num) (by norm_num) bp0s4x3ec
#print axioms gp0s4x3ec

end SqPack.T5.LD.K25_45_1
