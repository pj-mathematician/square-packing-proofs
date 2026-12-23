import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,25600,61440,491296,523264,122880,1044480,130816,391168,107732480,261662,0] [523790,31744,425984,7816192,1012736,516096,509952,493568,4059904,3584000,457742,0])
private theorem bp1s0x4e : SqPack.T5.BitTree.pass hh vv cp1s0x4e (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x4e _ _ _ (by norm_num) (by norm_num) bp1s0x4e
#print axioms gp1s0x4e

private noncomputable def cp1s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,391168,107732480,261694,0] [458254,31744,425984,7816192,1012736,516096,509952,493568,4190464,3584000,457742,0])
private theorem bp1s0x9e : SqPack.T5.BitTree.pass hh vv cp1s0x9e (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x9e _ _ _ (by norm_num) (by norm_num) bp1s0x9e
#print axioms gp1s0x9e

private noncomputable def cp1s0x13e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523902,0] [327182,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,457742,0])
private theorem bp1s0x13e : SqPack.T5.BitTree.pass hh vv cp1s0x13e (1/128) (7/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x13e _ _ _ (by norm_num) (by norm_num) bp1s0x13e
#print axioms gp1s0x13e

private noncomputable def cp1s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,524158,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x13f : SqPack.T5.BitTree.pass hh vv cp1s0x13f (1/128) (7/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x13f _ _ _ (by norm_num) (by norm_num) bp1s0x13f
#print axioms gp1s0x13f

private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261758,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261758,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0xa4 : SqPack.T5.BitTree.pass hh vv cp1s0xa4 (1/128) (7/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa4 _ _ _ (by norm_num) (by norm_num) bp1s0xa4
#print axioms gp1s0xa4

private noncomputable def cp1s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523902,0] [458254,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,523278,0])
private theorem bp1s0x14a : SqPack.T5.BitTree.pass hh vv cp1s0x14a (1/128) (7/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x14a _ _ _ (by norm_num) (by norm_num) bp1s0x14a
#print axioms gp1s0x14a

private noncomputable def cp1s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,524158,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp1s0x14b : SqPack.T5.BitTree.pass hh vv cp1s0x14b (1/128) (7/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x14b _ _ _ (by norm_num) (by norm_num) bp1s0x14b
#print axioms gp1s0x14b

private noncomputable def cp1s0x14c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,524158,0] [327182,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x14c : SqPack.T5.BitTree.pass hh vv cp1s0x14c (1/128) (7/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x14c _ _ _ (by norm_num) (by norm_num) bp1s0x14c
#print axioms gp1s0x14c

end SqPack.T5.LF.K35_25_1
