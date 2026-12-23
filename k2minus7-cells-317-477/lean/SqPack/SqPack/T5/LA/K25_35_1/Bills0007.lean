import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf4 : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4126400,523278,0] [65084,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp0s1xf4 : SqPack.T5.BitTree.pass hh vv cp0s1xf4 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf4 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1xf4 _ _ _ (by norm_num) (by norm_num) bp0s1xf4
#print axioms gp0s1xf4

private noncomputable def cp0s1x3d4 : SqPack.T5.BitTree.Cert := (.leaf [1548,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp0s1x3d4 : SqPack.T5.BitTree.pass hh vv cp0s1x3d4 (17/1024) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3d4 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x3d4 _ _ _ (by norm_num) (by norm_num) bp0s1x3d4
#print axioms gp0s1x3d4

private noncomputable def cp0s1x3d5 : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,1012736,516096,1558528,1017856,4191104,3600576,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x3d5 : SqPack.T5.BitTree.pass hh vv cp0s1x3d5 (17/1024) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3d5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x3d5 _ _ _ (by norm_num) (by norm_num) bp0s1x3d5
#print axioms gp0s1x3d5

private noncomputable def cp0s1x1eb : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,1012736,516096,1558528,1017856,4191104,3600576,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x1eb : SqPack.T5.BitTree.pass hh vv cp0s1x1eb (17/1024) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1eb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x1eb _ _ _ (by norm_num) (by norm_num) bp0s1x1eb
#print axioms gp0s1x1eb

private noncomputable def cp0s1x1ec : SqPack.T5.BitTree.Cert := (.leaf [1548,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp0s1x1ec : SqPack.T5.BitTree.pass hh vv cp0s1x1ec (17/1024) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ec : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x1ec _ _ _ (by norm_num) (by norm_num) bp0s1x1ec
#print axioms gp0s1x1ec

private noncomputable def cp0s1x1ed : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x1ed : SqPack.T5.BitTree.pass hh vv cp0s1x1ed (17/1024) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ed : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x1ed _ _ _ (by norm_num) (by norm_num) bp0s1x1ed
#print axioms gp0s1x1ed

private noncomputable def cp0s1xf7 : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1xf7 : SqPack.T5.BitTree.pass hh vv cp0s1xf7 (17/1024) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1xf7 _ _ _ (by norm_num) (by norm_num) bp0s1xf7
#print axioms gp0s1xf7

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,2082816,1017856,4191104,3600512,523278,0] [1596,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1xfa : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600576,523278,0] [1592,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s1xfa : SqPack.T5.BitTree.pass hh vv cp0s1xfa (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s1xfa _ _ _ (by norm_num) (by norm_num) bp0s1xfa
#print axioms gp0s1xfa

end SqPack.T5.LA.K25_35_1
