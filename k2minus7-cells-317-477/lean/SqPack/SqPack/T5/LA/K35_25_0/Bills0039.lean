import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [516,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp1s0x4eb : SqPack.T5.BitTree.pass hh vv cp1s0x4eb 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x4eb _ _ _ (by norm_num) (by norm_num) bp1s0x4eb
#print axioms gp1s0x4eb

private noncomputable def cp1s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [524,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0])
private theorem bp1s0x13b : SqPack.T5.BitTree.pass hh vv cp1s0x13b 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x13b _ _ _ (by norm_num) (by norm_num) bp1s0x13b
#print axioms gp1s0x13b

private noncomputable def cp1s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [526,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp1s0x4f : SqPack.T5.BitTree.pass hh vv cp1s0x4f 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x4f _ _ _ (by norm_num) (by norm_num) bp1s0x4f
#print axioms gp1s0x4f

private noncomputable def cp1s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,195598,0])
private theorem bp1s0xa0 : SqPack.T5.BitTree.pass hh vv cp1s0xa0 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa0 _ _ _ (by norm_num) (by norm_num) bp1s0xa0
#print axioms gp1s0xa0

private noncomputable def cp1s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,195598,0])
private theorem bp1s0x142 : SqPack.T5.BitTree.pass hh vv cp1s0x142 (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x142 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x142 _ _ _ (by norm_num) (by norm_num) bp1s0x142
#print axioms gp1s0x142

private noncomputable def cp1s0x286 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp1s0x286 : SqPack.T5.BitTree.pass hh vv cp1s0x286 (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x286 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x286 _ _ _ (by norm_num) (by norm_num) bp1s0x286
#print axioms gp1s0x286

private noncomputable def cp1s0x50e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp1s0x50e : SqPack.T5.BitTree.pass hh vv cp1s0x50e (1/512) (1/256) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x50e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x50e _ _ _ (by norm_num) (by norm_num) bp1s0x50e
#print axioms gp1s0x50e

private noncomputable def cp1s0xa1e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,195598,0])
private theorem bp1s0xa1e : SqPack.T5.BitTree.pass hh vv cp1s0xa1e (1/512) (1/256) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (7/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (7/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa1e _ _ _ (by norm_num) (by norm_num) bp1s0xa1e
#print axioms gp1s0xa1e

private noncomputable def cp1s0xa1f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp1s0xa1f : SqPack.T5.BitTree.pass hh vv cp1s0xa1f (1/512) (1/256) ⟨⟨(7/2), (7/64)⟩, ⟨(7/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/64)⟩, ⟨(7/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa1f _ _ _ (by norm_num) (by norm_num) bp1s0xa1f
#print axioms gp1s0xa1f

end SqPack.T5.LA.K35_25_0
