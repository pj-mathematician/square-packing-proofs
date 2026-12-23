import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,70656] [526,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,523278,0])
private theorem bp2s0xe1 : SqPack.T5.BitTree.pass hh vv cp2s0xe1 (1/128) (19/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0xe1 _ _ _ (by norm_num) (by norm_num) bp2s0xe1
#print axioms gp2s0xe1

private noncomputable def cp2s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,134209024,523806,70656] [516,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,523278,0])
private theorem bp2s0x71 : SqPack.T5.BitTree.pass hh vv cp2s0x71 (1/128) (19/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x71 _ _ _ (by norm_num) (by norm_num) bp2s0x71
#print axioms gp2s0x71

private noncomputable def cp2s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,70656] [11790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,523278,0])
private theorem bp2s0xe4 : SqPack.T5.BitTree.pass hh vv cp2s0xe4 (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0xe4 _ _ _ (by norm_num) (by norm_num) bp2s0xe4
#print axioms gp2s0xe4

private noncomputable def cp2s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,70656] [526,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,523278,0])
private theorem bp2s0xe5 : SqPack.T5.BitTree.pass hh vv cp2s0xe5 (19/2048) (11/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0xe5 _ _ _ (by norm_num) (by norm_num) bp2s0xe5
#print axioms gp2s0xe5

private noncomputable def cp2s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,70656] [516,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,523278,0])
private theorem bp2s0x73 : SqPack.T5.BitTree.pass hh vv cp2s0x73 (19/2048) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x73 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x73 _ _ _ (by norm_num) (by norm_num) bp2s0x73
#print axioms gp2s0x73

private noncomputable def cp2s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,70656] [11790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,523278,0])
private theorem bp2s0x74 : SqPack.T5.BitTree.pass hh vv cp2s0x74 (11/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x74 _ _ _ (by norm_num) (by norm_num) bp2s0x74
#print axioms gp2s0x74

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,70656] [524,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,523278,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (11/1024) (7/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,15360,126976,524128,523264,124928,1044480,130816,522240,134209280,523806,70656] [516,32256,425984,8340480,1012736,516096,2086912,1017920,4190656,4124672,1047566,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (11/1024) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,1024,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,103424] [11790,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,523278,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

end SqPack.T5.LF.K35_25_1
