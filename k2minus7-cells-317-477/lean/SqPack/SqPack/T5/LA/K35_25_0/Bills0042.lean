import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,0] [523790,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,457742,0])
private theorem bp1s0x14e : SqPack.T5.BitTree.pass hh vv cp1s0x14e (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x14e _ _ _ (by norm_num) (by norm_num) bp1s0x14e
#print axioms gp1s0x14e

private noncomputable def cp1s0x29e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523838,0] [458254,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,523278,0])
private theorem bp1s0x29e : SqPack.T5.BitTree.pass hh vv cp1s0x29e (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x29e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x29e _ _ _ (by norm_num) (by norm_num) bp1s0x29e
#print axioms gp1s0x29e

private noncomputable def cp1s0xa7c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [458254,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0xa7c : SqPack.T5.BitTree.pass hh vv cp1s0xa7c (1/512) (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa7c _ _ _ (by norm_num) (by norm_num) bp1s0xa7c
#print axioms gp1s0xa7c

private noncomputable def cp1s0x14fa : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [327182,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108288,523278,0])
private theorem bp1s0x14fa : SqPack.T5.BitTree.pass hh vv cp1s0x14fa (1/512) (1/256) ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x14fa _ _ _ (by norm_num) (by norm_num) bp1s0x14fa
#print axioms gp1s0x14fa

private noncomputable def cp1s0x14fb : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0x14fb : SqPack.T5.BitTree.pass hh vv cp1s0x14fb (1/512) (1/256) ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x14fb _ _ _ (by norm_num) (by norm_num) bp1s0x14fb
#print axioms gp1s0x14fb

private noncomputable def cp1s0x53f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x53f : SqPack.T5.BitTree.pass hh vv cp1s0x53f (1/512) (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x53f _ _ _ (by norm_num) (by norm_num) bp1s0x53f
#print axioms gp1s0x53f

private noncomputable def cp1s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp1s0xa8 : SqPack.T5.BitTree.pass hh vv cp1s0xa8 (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa8 _ _ _ (by norm_num) (by norm_num) bp1s0xa8
#print axioms gp1s0xa8

private noncomputable def cp1s0x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x2a4 : SqPack.T5.BitTree.pass hh vv cp1s0x2a4 (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2a4 _ _ _ (by norm_num) (by norm_num) bp1s0x2a4
#print axioms gp1s0x2a4

private noncomputable def cp1s0x54a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,523278,0])
private theorem bp1s0x54a : SqPack.T5.BitTree.pass hh vv cp1s0x54a (1/512) (1/256) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x54a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x54a _ _ _ (by norm_num) (by norm_num) bp1s0x54a
#print axioms gp1s0x54a

end SqPack.T5.LA.K35_25_0
