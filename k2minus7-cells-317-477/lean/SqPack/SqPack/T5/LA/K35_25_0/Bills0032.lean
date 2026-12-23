import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10f7 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133947136,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp1s0x10f7 : SqPack.T5.BitTree.pass hh vv cp1s0x10f7 0 (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x10f7 _ _ _ (by norm_num) (by norm_num) bp1s0x10f7
#print axioms gp1s0x10f7

private noncomputable def cp1s0x87c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [327182,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,523278,0])
private theorem bp1s0x87c : SqPack.T5.BitTree.pass hh vv cp1s0x87c 0 (1/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x87c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x87c _ _ _ (by norm_num) (by norm_num) bp1s0x87c
#print axioms gp1s0x87c

private noncomputable def cp1s0x10fa : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0] [327182,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523276,0])
private theorem bp1s0x10fa : SqPack.T5.BitTree.pass hh vv cp1s0x10fa 0 (1/512) ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x10fa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x10fa _ _ _ (by norm_num) (by norm_num) bp1s0x10fa
#print axioms gp1s0x10fa

private noncomputable def cp1s0x10fb : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x10fb : SqPack.T5.BitTree.pass hh vv cp1s0x10fb 0 (1/512) ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10fb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/64)⟩, ⟨(7/2), (1/4)⟩, ⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x10fb _ _ _ (by norm_num) (by norm_num) bp1s0x10fb
#print axioms gp1s0x10fb

private noncomputable def cp1s0x43f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x43f : SqPack.T5.BitTree.pass hh vv cp1s0x43f 0 (1/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x43f _ _ _ (by norm_num) (by norm_num) bp1s0x43f
#print axioms gp1s0x43f

private noncomputable def cp1s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,4124800,523278,0])
private theorem bp1s0x110 : SqPack.T5.BitTree.pass hh vv cp1s0x110 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x110 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x110 _ _ _ (by norm_num) (by norm_num) bp1s0x110
#print axioms gp1s0x110

private noncomputable def cp1s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x222 : SqPack.T5.BitTree.pass hh vv cp1s0x222 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x222 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x222 _ _ _ (by norm_num) (by norm_num) bp1s0x222
#print axioms gp1s0x222

private noncomputable def cp1s0x446 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x446 : SqPack.T5.BitTree.pass hh vv cp1s0x446 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x446 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x446 _ _ _ (by norm_num) (by norm_num) bp1s0x446
#print axioms gp1s0x446

private noncomputable def cp1s0x88e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0x88e : SqPack.T5.BitTree.pass hh vv cp1s0x88e 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x88e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x88e _ _ _ (by norm_num) (by norm_num) bp1s0x88e
#print axioms gp1s0x88e

end SqPack.T5.LA.K35_25_0
