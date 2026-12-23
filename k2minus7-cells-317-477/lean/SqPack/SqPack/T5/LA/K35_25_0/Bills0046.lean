import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [3598,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x176 : SqPack.T5.BitTree.pass hh vv cp1s0x176 (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x176 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x176 _ _ _ (by norm_num) (by norm_num) bp1s0x176
#print axioms gp1s0x176

private noncomputable def cp1s0x5dc : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [3596,31744,425984,8340480,1012736,516096,1558528,493568,4190976,4108288,523278,0])
private theorem bp1s0x5dc : SqPack.T5.BitTree.pass hh vv cp1s0x5dc (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x5dc _ _ _ (by norm_num) (by norm_num) bp1s0x5dc
#print axioms gp1s0x5dc

private noncomputable def cp1s0x5dd : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [524,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x5dd : SqPack.T5.BitTree.pass hh vv cp1s0x5dd (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x5dd _ _ _ (by norm_num) (by norm_num) bp1s0x5dd
#print axioms gp1s0x5dd

private noncomputable def cp1s0x2ef : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [524,31744,425984,8340480,1012736,516096,1558528,493568,4190976,4108288,523278,0])
private theorem bp1s0x2ef : SqPack.T5.BitTree.pass hh vv cp1s0x2ef (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2ef _ _ _ (by norm_num) (by norm_num) bp1s0x2ef
#print axioms gp1s0x2ef

private noncomputable def cp1s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [15884,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0])
private theorem bp1s0x178 : SqPack.T5.BitTree.pass hh vv cp1s0x178 (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x178 _ _ _ (by norm_num) (by norm_num) bp1s0x178
#print axioms gp1s0x178

private noncomputable def cp1s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [11788,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,523278,0])
private theorem bp1s0x2f2 : SqPack.T5.BitTree.pass hh vv cp1s0x2f2 (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2f2 _ _ _ (by norm_num) (by norm_num) bp1s0x2f2
#print axioms gp1s0x2f2

private noncomputable def cp1s0x5e6 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [11788,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0])
private theorem bp1s0x5e6 : SqPack.T5.BitTree.pass hh vv cp1s0x5e6 (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x5e6 _ _ _ (by norm_num) (by norm_num) bp1s0x5e6
#print axioms gp1s0x5e6

private noncomputable def cp1s0x5e7 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [524,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp1s0x5e7 : SqPack.T5.BitTree.pass hh vv cp1s0x5e7 (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x5e7 _ _ _ (by norm_num) (by norm_num) bp1s0x5e7
#print axioms gp1s0x5e7

private noncomputable def cp1s0x2f4 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [3596,32256,425984,8340480,1012736,516096,1558528,1017856,4191104,4124800,523278,0])
private theorem bp1s0x2f4 : SqPack.T5.BitTree.pass hh vv cp1s0x2f4 (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2f4 _ _ _ (by norm_num) (by norm_num) bp1s0x2f4
#print axioms gp1s0x2f4

end SqPack.T5.LA.K35_25_0
