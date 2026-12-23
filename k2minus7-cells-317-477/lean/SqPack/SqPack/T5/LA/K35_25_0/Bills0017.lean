import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x164 : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [32270,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp0s0x164 : SqPack.T5.BitTree.pass hh vv cp0s0x164 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x164 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x164 _ _ _ (by norm_num) (by norm_num) bp0s0x164
#print axioms gp0s0x164

private noncomputable def cp0s0x165 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [32270,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp0s0x165 : SqPack.T5.BitTree.pass hh vv cp0s0x165 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x165 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x165 _ _ _ (by norm_num) (by norm_num) bp0s0x165
#print axioms gp0s0x165

private noncomputable def cp0s0x166 : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [15884,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0])
private theorem bp0s0x166 : SqPack.T5.BitTree.pass hh vv cp0s0x166 (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x166 _ _ _ (by norm_num) (by norm_num) bp0s0x166
#print axioms gp0s0x166

private noncomputable def cp0s0x167 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [15884,31744,425984,8340480,1012736,516096,2086912,1017856,4190976,3600512,523278,0])
private theorem bp0s0x167 : SqPack.T5.BitTree.pass hh vv cp0s0x167 (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x167 _ _ _ (by norm_num) (by norm_num) bp0s0x167
#print axioms gp0s0x167

private noncomputable def cp0s0x2d : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0] [28172,32288,426496,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x2d : SqPack.T5.BitTree.pass hh vv cp0s0x2d (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x2d _ _ _ (by norm_num) (by norm_num) bp0s0x2d
#print axioms gp0s0x2d

private noncomputable def cp0s0x5c : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [32270,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp0s0x5c : SqPack.T5.BitTree.pass hh vv cp0s0x5c (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x5c _ _ _ (by norm_num) (by norm_num) bp0s0x5c
#print axioms gp0s0x5c

private noncomputable def cp0s0x5d : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [15884,31744,425984,8340480,1012736,516096,2086912,1017856,4190976,3600512,523278,0])
private theorem bp0s0x5d : SqPack.T5.BitTree.pass hh vv cp0s0x5d (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x5d _ _ _ (by norm_num) (by norm_num) bp0s0x5d
#print axioms gp0s0x5d

private noncomputable def cp0s0xbc : SqPack.T5.BitTree.Cert := (.leaf [60,31744,126976,524128,523264,122880,1044480,130816,522240,134217472,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0xbc : SqPack.T5.BitTree.pass hh vv cp0s0xbc (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xbc _ _ _ (by norm_num) (by norm_num) bp0s0xbc
#print axioms gp0s0xbc

private noncomputable def cp0s0x2f4 : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [32270,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0])
private theorem bp0s0x2f4 : SqPack.T5.BitTree.pass hh vv cp0s0x2f4 (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x2f4 _ _ _ (by norm_num) (by norm_num) bp0s0x2f4
#print axioms gp0s0x2f4

end SqPack.T5.LA.K35_25_0
