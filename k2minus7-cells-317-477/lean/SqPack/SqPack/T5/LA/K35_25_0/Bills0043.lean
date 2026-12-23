import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa96 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [327182,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp1s0xa96 : SqPack.T5.BitTree.pass hh vv cp1s0xa96 (1/512) (1/256) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa96 _ _ _ (by norm_num) (by norm_num) bp1s0xa96
#print axioms gp1s0xa96

private noncomputable def cp1s0xa97 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133947136,523902,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp1s0xa97 : SqPack.T5.BitTree.pass hh vv cp1s0xa97 (1/512) (1/256) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa97 _ _ _ (by norm_num) (by norm_num) bp1s0xa97
#print axioms gp1s0xa97

private noncomputable def cp1s0xa98 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [458254,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0xa98 : SqPack.T5.BitTree.pass hh vv cp1s0xa98 (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa98 _ _ _ (by norm_num) (by norm_num) bp1s0xa98
#print axioms gp1s0xa98

private noncomputable def cp1s0x1532 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [327182,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0])
private theorem bp1s0x1532 : SqPack.T5.BitTree.pass hh vv cp1s0x1532 (1/512) (1/256) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1532 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1532 _ _ _ (by norm_num) (by norm_num) bp1s0x1532
#print axioms gp1s0x1532

private noncomputable def cp1s0x1533 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x1533 : SqPack.T5.BitTree.pass hh vv cp1s0x1533 (1/512) (1/256) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1533 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1533 _ _ _ (by norm_num) (by norm_num) bp1s0x1533
#print axioms gp1s0x1533

private noncomputable def cp1s0x54d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp1s0x54d : SqPack.T5.BitTree.pass hh vv cp1s0x54d (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x54d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x54d _ _ _ (by norm_num) (by norm_num) bp1s0x54d
#print axioms gp1s0x54d

private noncomputable def cp1s0x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp1s0x2a7 : SqPack.T5.BitTree.pass hh vv cp1s0x2a7 (1/512) (1/256) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2a7 _ _ _ (by norm_num) (by norm_num) bp1s0x2a7
#print axioms gp1s0x2a7

private noncomputable def cp1s0x550 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [458254,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0x550 : SqPack.T5.BitTree.pass hh vv cp1s0x550 (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x550 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x550 _ _ _ (by norm_num) (by norm_num) bp1s0x550
#print axioms gp1s0x550

private noncomputable def cp1s0xaa2 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [327182,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,523278,0])
private theorem bp1s0xaa2 : SqPack.T5.BitTree.pass hh vv cp1s0xaa2 (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xaa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (17/64)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xaa2 _ _ _ (by norm_num) (by norm_num) bp1s0xaa2
#print axioms gp1s0xaa2

end SqPack.T5.LA.K35_25_0
