import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [524,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp2s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,69632] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,523278,0])
private theorem bp2s0x40 : SqPack.T5.BitTree.pass hh vv cp2s0x40 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x40 _ _ _ (by norm_num) (by norm_num) bp2s0x40
#print axioms gp2s0x40

private noncomputable def cp2s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,70656] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,523278,0])
private theorem bp2s0x41 : SqPack.T5.BitTree.pass hh vv cp2s0x41 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x41 _ _ _ (by norm_num) (by norm_num) bp2s0x41
#print axioms gp2s0x41

private noncomputable def cp2s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,78848] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,523278,0])
private theorem bp2s0x21 : SqPack.T5.BitTree.pass hh vv cp2s0x21 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x21 _ _ _ (by norm_num) (by norm_num) bp2s0x21
#print axioms gp2s0x21

private noncomputable def cp2s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,69632] [523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,523278,0])
private theorem bp2s0x88 : SqPack.T5.BitTree.pass hh vv cp2s0x88 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x88 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x88 _ _ _ (by norm_num) (by norm_num) bp2s0x88
#print axioms gp2s0x88

private noncomputable def cp2s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,70656] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,523278,0])
private theorem bp2s0x89 : SqPack.T5.BitTree.pass hh vv cp2s0x89 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x89 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x89 _ _ _ (by norm_num) (by norm_num) bp2s0x89
#print axioms gp2s0x89

private noncomputable def cp2s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,78848] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,523278,0])
private theorem bp2s0x45 : SqPack.T5.BitTree.pass hh vv cp2s0x45 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x45 _ _ _ (by norm_num) (by norm_num) bp2s0x45
#print axioms gp2s0x45

private noncomputable def cp2s0x230 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,69632] [458254,31744,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,523278,0])
private theorem bp2s0x230 : SqPack.T5.BitTree.pass hh vv cp2s0x230 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x230 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x230 _ _ _ (by norm_num) (by norm_num) bp2s0x230
#print axioms gp2s0x230

private noncomputable def cp2s0x231 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,69632] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,523278,0])
private theorem bp2s0x231 : SqPack.T5.BitTree.pass hh vv cp2s0x231 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x231 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x231 _ _ _ (by norm_num) (by norm_num) bp2s0x231
#print axioms gp2s0x231

end SqPack.T5.LA.K35_25_0
