import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,5120,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,78848] [3596,31744,425984,8340480,1012736,516096,1558528,2590720,4190464,4108288,523278,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,70656] [11788,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp2s1x74 : SqPack.T5.BitTree.pass hh vv cp2s1x74 (5/256) (1/32) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x74 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s1x74 _ _ _ (by norm_num) (by norm_num) bp2s1x74
#print axioms gp2s1x74

private noncomputable def cp2s1xea : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,65536] [524,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,523278,0])
private theorem bp2s1xea : SqPack.T5.BitTree.pass hh vv cp2s1xea (5/256) (1/32) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xea : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s1xea _ _ _ (by norm_num) (by norm_num) bp2s1xea
#print axioms gp2s1xea

private noncomputable def cp2s1xeb : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,70656] [524,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,523278,0])
private theorem bp2s1xeb : SqPack.T5.BitTree.pass hh vv cp2s1xeb (5/256) (1/32) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xeb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s1xeb _ _ _ (by norm_num) (by norm_num) bp2s1xeb
#print axioms gp2s1xeb

private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,78848] [524,32256,425984,8340480,1012736,516096,2082816,3115008,4190464,4124672,523278,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (5/256) (1/32) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

private noncomputable def cp2s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,134209024,523806,70656] [0,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp2s1x3c : SqPack.T5.BitTree.pass hh vv cp2s1x3c (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s1x3c _ _ _ (by norm_num) (by norm_num) bp2s1x3c
#print axioms gp2s1x3c

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,70656] [516,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,523278,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,134209024,523806,111616] [516,32256,425984,8340480,1012736,516096,2082816,3115008,4190592,4124672,523278,0])
private theorem bp2s1x1f : SqPack.T5.BitTree.pass hh vv cp2s1x1f (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s1x1f _ _ _ (by norm_num) (by norm_num) bp2s1x1f
#print axioms gp2s1x1f

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [97852,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [0,31776,426496,8348672,1012736,516096,1558528,1017856,4190976,3584128,523278,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

end SqPack.T5.LF.K35_25_1
