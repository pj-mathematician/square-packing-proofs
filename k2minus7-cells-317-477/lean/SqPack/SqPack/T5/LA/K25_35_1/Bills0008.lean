import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xfb : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124864,523278,0] [1592,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1xfb : SqPack.T5.BitTree.pass hh vv cp0s1xfb (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1xfb _ _ _ (by norm_num) (by norm_num) bp0s1xfb
#print axioms gp0s1xfb

private noncomputable def cp0s1x7e : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,1012736,516096,2082816,1017856,4191104,3600512,523278,0] [1596,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x7e : SqPack.T5.BitTree.pass hh vv cp0s1x7e (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x7e _ _ _ (by norm_num) (by norm_num) bp0s1x7e
#print axioms gp0s1x7e

private noncomputable def cp0s1x7f : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600512,523278,0] [1592,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x7f : SqPack.T5.BitTree.pass hh vv cp0s1x7f (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x7f _ _ _ (by norm_num) (by norm_num) bp0s1x7f
#print axioms gp0s1x7f

private noncomputable def cp0s2x8 : SqPack.T5.BitTree.Cert := (.leaf [130574,31744,425984,7816192,1012736,516096,509952,494080,4061952,2536960,457742,0] [130620,29728,61440,491360,523264,122880,1044480,130816,391168,107732480,261662,0])
private theorem bp0s2x8 : SqPack.T5.BitTree.pass hh vv cp0s2x8 (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s2x8 _ _ _ (by norm_num) (by norm_num) bp0s2x8
#print axioms gp0s2x8

private noncomputable def cp0s2x9 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,7816192,1012736,516096,1558528,494080,4193024,3585024,523278,0] [130620,29728,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,0])
private theorem bp0s2x9 : SqPack.T5.BitTree.pass hh vv cp0s2x9 (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s2x9 _ _ _ (by norm_num) (by norm_num) bp0s2x9
#print axioms gp0s2x9

private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,425984,8340480,1012736,516096,2086912,1017920,4193152,4126656,523278,0] [130620,29728,126976,524128,523264,122880,1044480,130816,522240,134209024,523806,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (5/256) (23/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

private noncomputable def cp0s2x15 : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,425984,8340480,1012736,516096,2086912,1017856,4193152,3602112,523278,0] [130620,29728,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp0s2x15 : SqPack.T5.BitTree.pass hh vv cp0s2x15 (23/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s2x15 _ _ _ (by norm_num) (by norm_num) bp0s2x15
#print axioms gp0s2x15

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,1012736,516096,2086912,1018752,4193152,3602368,523278,0] [523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,1012736,516096,1558528,1018368,4193024,3585664,523278,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (5/256) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

end SqPack.T5.LA.K25_35_1
