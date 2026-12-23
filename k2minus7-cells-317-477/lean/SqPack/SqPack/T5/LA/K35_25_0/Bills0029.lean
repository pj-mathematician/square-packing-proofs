import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x20d : SqPack.T5.BitTree.pass hh vv cp1s0x20d 0 (1/512) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x20d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x20d _ _ _ (by norm_num) (by norm_num) bp1s0x20d
#print axioms gp1s0x20d

private noncomputable def cp1s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190464,3584000,457742,0])
private theorem bp1s0x107 : SqPack.T5.BitTree.pass hh vv cp1s0x107 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x107 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x107 _ _ _ (by norm_num) (by norm_num) bp1s0x107
#print axioms gp1s0x107

private noncomputable def cp1s0x210 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,4124800,195598,0])
private theorem bp1s0x210 : SqPack.T5.BitTree.pass hh vv cp1s0x210 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x210 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x210 _ _ _ (by norm_num) (by norm_num) bp1s0x210
#print axioms gp1s0x210

private noncomputable def cp1s0x844 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,3600512,195598,0])
private theorem bp1s0x844 : SqPack.T5.BitTree.pass hh vv cp1s0x844 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (11/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x844 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (11/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x844 _ _ _ (by norm_num) (by norm_num) bp1s0x844
#print axioms gp1s0x844

private noncomputable def cp1s0x108a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,3600512,195598,0])
private theorem bp1s0x108a : SqPack.T5.BitTree.pass hh vv cp1s0x108a 0 (1/512) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x108a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x108a _ _ _ (by norm_num) (by norm_num) bp1s0x108a
#print axioms gp1s0x108a

private noncomputable def cp1s0x2116 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,195598,0])
private theorem bp1s0x2116 : SqPack.T5.BitTree.pass hh vv cp1s0x2116 0 (1/512) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (23/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2116 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (23/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2116 _ _ _ (by norm_num) (by norm_num) bp1s0x2116
#print axioms gp1s0x2116

private noncomputable def cp1s0x2117 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp1s0x2117 : SqPack.T5.BitTree.pass hh vv cp1s0x2117 0 (1/512) ⟨⟨(7/2), (23/128)⟩, ⟨(7/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2117 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (23/128)⟩, ⟨(7/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2117 _ _ _ (by norm_num) (by norm_num) bp1s0x2117
#print axioms gp1s0x2117

private noncomputable def cp1s0x108c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,261134,0])
private theorem bp1s0x108c : SqPack.T5.BitTree.pass hh vv cp1s0x108c 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x108c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x108c _ _ _ (by norm_num) (by norm_num) bp1s0x108c
#print axioms gp1s0x108c

private noncomputable def cp1s0x108d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,457742,0])
private theorem bp1s0x108d : SqPack.T5.BitTree.pass hh vv cp1s0x108d 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (11/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x108d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (11/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x108d _ _ _ (by norm_num) (by norm_num) bp1s0x108d
#print axioms gp1s0x108d

end SqPack.T5.LA.K35_25_0
