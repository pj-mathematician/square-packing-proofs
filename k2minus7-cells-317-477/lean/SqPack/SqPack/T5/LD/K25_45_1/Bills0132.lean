import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xf8 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s9xf8 : SqPack.T5.BitTree.pass hh vv cp0s9xf8 (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xf8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s9xf8 _ _ _ (by norm_num) (by norm_num) bp0s9xf8
#print axioms gp0s9xf8

private noncomputable def cp0s9xf9 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s9xf9 : SqPack.T5.BitTree.pass hh vv cp0s9xf9 (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xf9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s9xf9 _ _ _ (by norm_num) (by norm_num) bp0s9xf9
#print axioms gp0s9xf9

private noncomputable def cp0s9x7d : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s9x7d : SqPack.T5.BitTree.pass hh vv cp0s9x7d (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x7d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s9x7d _ _ _ (by norm_num) (by norm_num) bp0s9x7d
#print axioms gp0s9x7d

private noncomputable def cp0s9x1f8 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s9x1f8 : SqPack.T5.BitTree.pass hh vv cp0s9x1f8 (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1f8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s9x1f8 _ _ _ (by norm_num) (by norm_num) bp0s9x1f8
#print axioms gp0s9x1f8

private noncomputable def cp0s9x3f2 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [888,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s9x3f2 : SqPack.T5.BitTree.pass hh vv cp0s9x3f2 (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3f2 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s9x3f2 _ _ _ (by norm_num) (by norm_num) bp0s9x3f2
#print axioms gp0s9x3f2

private noncomputable def cp0s9x7e6 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s9x7e6 : SqPack.T5.BitTree.pass hh vv cp0s9x7e6 (15/512) (61/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7e6 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s9x7e6 _ _ _ (by norm_num) (by norm_num) bp0s9x7e6
#print axioms gp0s9x7e6

private noncomputable def cp0s9x7e7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s9x7e7 : SqPack.T5.BitTree.pass hh vv cp0s9x7e7 (15/512) (61/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7e7 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s9x7e7 _ _ _ (by norm_num) (by norm_num) bp0s9x7e7
#print axioms gp0s9x7e7

private noncomputable def cp0s9x1fa : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s9x1fa : SqPack.T5.BitTree.pass hh vv cp0s9x1fa (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fa : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s9x1fa _ _ _ (by norm_num) (by norm_num) bp0s9x1fa
#print axioms gp0s9x1fa

private noncomputable def cp0s9x3f6 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [888,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s9x3f6 : SqPack.T5.BitTree.pass hh vv cp0s9x3f6 (61/2048) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3f6 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s9x3f6 _ _ _ (by norm_num) (by norm_num) bp0s9x3f6
#print axioms gp0s9x3f6

end SqPack.T5.LD.K25_45_1
