import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108288,195598,0])
private theorem bp1s0x144 : SqPack.T5.BitTree.pass hh vv cp1s0x144 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x144 _ _ _ (by norm_num) (by norm_num) bp1s0x144
#print axioms gp1s0x144

private noncomputable def cp1s0x514 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4124672,195598,0])
private theorem bp1s0x514 : SqPack.T5.BitTree.pass hh vv cp1s0x514 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x514 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x514 _ _ _ (by norm_num) (by norm_num) bp1s0x514
#print axioms gp1s0x514

private noncomputable def cp1s0xa2a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp1s0xa2a : SqPack.T5.BitTree.pass hh vv cp1s0xa2a (1/512) (1/256) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa2a _ _ _ (by norm_num) (by norm_num) bp1s0xa2a
#print axioms gp1s0xa2a

private noncomputable def cp1s0xa2b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,457742,0])
private theorem bp1s0xa2b : SqPack.T5.BitTree.pass hh vv cp1s0xa2b (1/512) (1/256) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa2b _ _ _ (by norm_num) (by norm_num) bp1s0xa2b
#print axioms gp1s0xa2b

private noncomputable def cp1s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133955328,523902,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp1s0x28b : SqPack.T5.BitTree.pass hh vv cp1s0x28b (1/512) (1/256) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x28b _ _ _ (by norm_num) (by norm_num) bp1s0x28b
#print axioms gp1s0x28b

private noncomputable def cp1s0x518 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523838,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,261134,0])
private theorem bp1s0x518 : SqPack.T5.BitTree.pass hh vv cp1s0x518 (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x518 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x518 _ _ _ (by norm_num) (by norm_num) bp1s0x518
#print axioms gp1s0x518

private noncomputable def cp1s0x519 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x519 : SqPack.T5.BitTree.pass hh vv cp1s0x519 (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x519 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x519 _ _ _ (by norm_num) (by norm_num) bp1s0x519
#print axioms gp1s0x519

private noncomputable def cp1s0x28d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,4108288,457742,0])
private theorem bp1s0x28d : SqPack.T5.BitTree.pass hh vv cp1s0x28d (1/512) (1/256) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x28d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/32)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x28d _ _ _ (by norm_num) (by norm_num) bp1s0x28d
#print axioms gp1s0x28d

private noncomputable def cp1s0x147 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,0] [523790,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,457742,0])
private theorem bp1s0x147 : SqPack.T5.BitTree.pass hh vv cp1s0x147 (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x147 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x147 _ _ _ (by norm_num) (by norm_num) bp1s0x147
#print axioms gp1s0x147

end SqPack.T5.LA.K35_25_0
