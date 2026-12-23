import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x847 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0])
private theorem bp1s0x847 : SqPack.T5.BitTree.pass hh vv cp1s0x847 0 (1/512) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x847 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x847 _ _ _ (by norm_num) (by norm_num) bp1s0x847
#print axioms gp1s0x847

private noncomputable def cp1s0x1090 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,195598,0])
private theorem bp1s0x1090 : SqPack.T5.BitTree.pass hh vv cp1s0x1090 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1090 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1090 _ _ _ (by norm_num) (by norm_num) bp1s0x1090
#print axioms gp1s0x1090

private noncomputable def cp1s0x1091 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133947136,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp1s0x1091 : SqPack.T5.BitTree.pass hh vv cp1s0x1091 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1091 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1091 _ _ _ (by norm_num) (by norm_num) bp1s0x1091
#print axioms gp1s0x1091

private noncomputable def cp1s0x849 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp1s0x849 : SqPack.T5.BitTree.pass hh vv cp1s0x849 0 (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x849 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/64)⟩, ⟨(7/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x849 _ _ _ (by norm_num) (by norm_num) bp1s0x849
#print axioms gp1s0x849

private noncomputable def cp1s0x425 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0x425 : SqPack.T5.BitTree.pass hh vv cp1s0x425 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x425 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x425 _ _ _ (by norm_num) (by norm_num) bp1s0x425
#print axioms gp1s0x425

private noncomputable def cp1s0x213 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp1s0x213 : SqPack.T5.BitTree.pass hh vv cp1s0x213 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x213 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x213 _ _ _ (by norm_num) (by norm_num) bp1s0x213
#print axioms gp1s0x213

private noncomputable def cp1s0x2140 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,261134,0])
private theorem bp1s0x2140 : SqPack.T5.BitTree.pass hh vv cp1s0x2140 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2140 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2140 _ _ _ (by norm_num) (by norm_num) bp1s0x2140
#print axioms gp1s0x2140

private noncomputable def cp1s0x2141 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,457742,0])
private theorem bp1s0x2141 : SqPack.T5.BitTree.pass hh vv cp1s0x2141 0 (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2141 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2141 _ _ _ (by norm_num) (by norm_num) bp1s0x2141
#print axioms gp1s0x2141

private noncomputable def cp1s0x10a1 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,457742,0])
private theorem bp1s0x10a1 : SqPack.T5.BitTree.pass hh vv cp1s0x10a1 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10a1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x10a1 _ _ _ (by norm_num) (by norm_num) bp1s0x10a1
#print axioms gp1s0x10a1

end SqPack.T5.LA.K35_25_0
