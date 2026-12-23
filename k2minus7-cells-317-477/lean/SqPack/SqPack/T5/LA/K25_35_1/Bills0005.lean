import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5a : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,1012736,516096,1558528,494080,4193024,3585664,523278,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0])
private theorem bp0s1x5a : SqPack.T5.BitTree.pass hh vv cp0s1x5a (7/512) (17/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x5a _ _ _ (by norm_num) (by norm_num) bp0s1x5a
#print axioms gp0s1x5a

private noncomputable def cp0s1x5b : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,1012736,516096,2086912,1017856,4191104,3602112,523278,0] [65084,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x5b : SqPack.T5.BitTree.pass hh vv cp0s1x5b (7/512) (17/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x5b _ _ _ (by norm_num) (by norm_num) bp0s1x5b
#print axioms gp0s1x5b

private noncomputable def cp0s1x2e : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,1012736,516096,1558528,1018368,4193024,3602048,523278,0] [523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662,0])
private theorem bp0s1x2e : SqPack.T5.BitTree.pass hh vv cp0s1x2e (17/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x2e _ _ _ (by norm_num) (by norm_num) bp0s1x2e
#print axioms gp0s1x2e

private noncomputable def cp0s1x5e : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,1012736,516096,1558528,494080,4193024,3585664,523278,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp0s1x5e : SqPack.T5.BitTree.pass hh vv cp0s1x5e (17/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x5e _ _ _ (by norm_num) (by norm_num) bp0s1x5e
#print axioms gp0s1x5e

private noncomputable def cp0s1x5f : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,1012736,516096,1558528,1017856,4193152,3602112,523278,0] [65084,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x5f : SqPack.T5.BitTree.pass hh vv cp0s1x5f (17/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x5f _ _ _ (by norm_num) (by norm_num) bp0s1x5f
#print axioms gp0s1x5f

private noncomputable def cp0s1xc : SqPack.T5.BitTree.Cert := (.leaf [130574,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0] [3644,29728,127104,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp0s1xc : SqPack.T5.BitTree.pass hh vv cp0s1xc (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1xc _ _ _ (by norm_num) (by norm_num) bp0s1xc
#print axioms gp0s1xc

private noncomputable def cp0s1xd : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3601536,523278,0] [3644,29728,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1xd : SqPack.T5.BitTree.pass hh vv cp0s1xd (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1xd _ _ _ (by norm_num) (by norm_num) bp0s1xd
#print axioms gp0s1xd

private noncomputable def cp0s1x70 : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3601600,523278,0] [11836,29728,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x70 : SqPack.T5.BitTree.pass hh vv cp0s1x70 (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x70 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x70 _ _ _ (by norm_num) (by norm_num) bp0s1x70
#print axioms gp0s1x70

private noncomputable def cp0s1x71 : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,1558528,1017856,4191104,3602112,523278,0] [11836,29728,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x71 : SqPack.T5.BitTree.pass hh vv cp0s1x71 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x71 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x71 _ _ _ (by norm_num) (by norm_num) bp0s1x71
#print axioms gp0s1x71

end SqPack.T5.LA.K25_35_1
