import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x3dfd : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [840,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3dfd : SqPack.T5.BitTree.pass hh vv cp0s8x3dfd (29/1024) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3dfd : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3dfd _ _ _ (by norm_num) (by norm_num) bp0s8x3dfd
#print axioms gp0s8x3dfd

private noncomputable def cp0s8x3dfe : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3dfe : SqPack.T5.BitTree.pass hh vv cp0s8x3dfe (7/256) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3dfe : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3dfe _ _ _ (by norm_num) (by norm_num) bp0s8x3dfe
#print axioms gp0s8x3dfe

private noncomputable def cp0s8x3dff : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x3dff : SqPack.T5.BitTree.pass hh vv cp0s8x3dff (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3dff : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3dff _ _ _ (by norm_num) (by norm_num) bp0s8x3dff
#print axioms gp0s8x3dff

private noncomputable def cp0s8x1f0 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1f0 : SqPack.T5.BitTree.pass hh vv cp0s8x1f0 (7/256) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1f0 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1f0 _ _ _ (by norm_num) (by norm_num) bp0s8x1f0
#print axioms gp0s8x1f0

private noncomputable def cp0s8x1f1 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1f1 : SqPack.T5.BitTree.pass hh vv cp0s8x1f1 (7/256) (29/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1f1 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1f1 _ _ _ (by norm_num) (by norm_num) bp0s8x1f1
#print axioms gp0s8x1f1

private noncomputable def cp0s8x1f2 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089216,523790,0] [16252,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1f2 : SqPack.T5.BitTree.pass hh vv cp0s8x1f2 (29/1024) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1f2 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1f2 _ _ _ (by norm_num) (by norm_num) bp0s8x1f2
#print axioms gp0s8x1f2

private noncomputable def cp0s8x1f3 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1f3 : SqPack.T5.BitTree.pass hh vv cp0s8x1f3 (29/1024) (15/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1f3 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1f3 _ _ _ (by norm_num) (by norm_num) bp0s8x1f3
#print axioms gp0s8x1f3

private noncomputable def cp0s8xfa : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8xfa : SqPack.T5.BitTree.pass hh vv cp0s8xfa (7/256) (29/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xfa _ _ _ (by norm_num) (by norm_num) bp0s8xfa
#print axioms gp0s8xfa

private noncomputable def cp0s8xfb : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8xfb : SqPack.T5.BitTree.pass hh vv cp0s8xfb (29/1024) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfb : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xfb _ _ _ (by norm_num) (by norm_num) bp0s8xfb
#print axioms gp0s8xfb

end SqPack.T5.LD.K25_45_1
