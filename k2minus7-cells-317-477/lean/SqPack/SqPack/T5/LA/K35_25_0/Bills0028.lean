import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x82b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,457742,0])
private theorem bp1s0x82b : SqPack.T5.BitTree.pass hh vv cp1s0x82b 0 (1/512) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x82b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x82b _ _ _ (by norm_num) (by norm_num) bp1s0x82b
#print axioms gp1s0x82b

private noncomputable def cp1s0x1058 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,195598,0])
private theorem bp1s0x1058 : SqPack.T5.BitTree.pass hh vv cp1s0x1058 0 (1/512) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1058 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1058 _ _ _ (by norm_num) (by norm_num) bp1s0x1058
#print axioms gp1s0x1058

private noncomputable def cp1s0x1059 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,457742,0])
private theorem bp1s0x1059 : SqPack.T5.BitTree.pass hh vv cp1s0x1059 0 (1/512) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1059 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1059 _ _ _ (by norm_num) (by norm_num) bp1s0x1059
#print axioms gp1s0x1059

private noncomputable def cp1s0x82d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0x82d : SqPack.T5.BitTree.pass hh vv cp1s0x82d 0 (1/512) ⟨⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x82d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x82d _ _ _ (by norm_num) (by norm_num) bp1s0x82d
#print axioms gp1s0x82d

private noncomputable def cp1s0x417 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190464,3584000,457742,0])
private theorem bp1s0x417 : SqPack.T5.BitTree.pass hh vv cp1s0x417 0 (1/512) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x417 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x417 _ _ _ (by norm_num) (by norm_num) bp1s0x417
#print axioms gp1s0x417

private noncomputable def cp1s0x830 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,4108288,195598,0])
private theorem bp1s0x830 : SqPack.T5.BitTree.pass hh vv cp1s0x830 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (5/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x830 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (5/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x830 _ _ _ (by norm_num) (by norm_num) bp1s0x830
#print axioms gp1s0x830

private noncomputable def cp1s0x1062 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,195598,0])
private theorem bp1s0x1062 : SqPack.T5.BitTree.pass hh vv cp1s0x1062 0 (1/512) ⟨⟨(7/2), (5/64)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1062 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/64)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1062 _ _ _ (by norm_num) (by norm_num) bp1s0x1062
#print axioms gp1s0x1062

private noncomputable def cp1s0x1063 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,457742,0])
private theorem bp1s0x1063 : SqPack.T5.BitTree.pass hh vv cp1s0x1063 0 (1/512) ⟨⟨(7/2), (5/64)⟩, ⟨(7/2), (3/32)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1063 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/64)⟩, ⟨(7/2), (3/32)⟩, ⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1063 _ _ _ (by norm_num) (by norm_num) bp1s0x1063
#print axioms gp1s0x1063

private noncomputable def cp1s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp1s0x419 : SqPack.T5.BitTree.pass hh vv cp1s0x419 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x419 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x419 _ _ _ (by norm_num) (by norm_num) bp1s0x419
#print axioms gp1s0x419

end SqPack.T5.LA.K35_25_0
