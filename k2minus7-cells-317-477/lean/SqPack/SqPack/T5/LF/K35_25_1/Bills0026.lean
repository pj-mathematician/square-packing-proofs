import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [4,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp1s0xf5 : SqPack.T5.BitTree.pass hh vv cp1s0xf5 (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xf5 _ _ _ (by norm_num) (by norm_num) bp1s0xf5
#print axioms gp1s0xf5

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [516,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [524,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,523278,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp1s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,131008,391168,107740672,262014,0] [523790,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,195598,0])
private theorem bp1s1x10 : SqPack.T5.BitTree.pass hh vv cp1s1x10 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x10 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x10 _ _ _ (by norm_num) (by norm_num) bp1s1x10
#print axioms gp1s1x10

private noncomputable def cp1s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130944,522240,107740672,262014,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,195598,0])
private theorem bp1s1x22 : SqPack.T5.BitTree.pass hh vv cp1s1x22 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x22 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x22 _ _ _ (by norm_num) (by norm_num) bp1s1x22
#print axioms gp1s1x22

private noncomputable def cp1s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130944,522240,107740672,262014,0] [523790,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,457742,0])
private theorem bp1s1x23 : SqPack.T5.BitTree.pass hh vv cp1s1x23 (7/512) (5/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x23 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x23 _ _ _ (by norm_num) (by norm_num) bp1s1x23
#print axioms gp1s1x23

private noncomputable def cp1s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,131008,522752,132906496,524158,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp1s1x12 : SqPack.T5.BitTree.pass hh vv cp1s1x12 (7/512) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x12 _ _ _ (by norm_num) (by norm_num) bp1s1x12
#print axioms gp1s1x12

private noncomputable def cp1s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130944,522240,107740672,524158,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s1x13 : SqPack.T5.BitTree.pass hh vv cp1s1x13 (17/1024) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x13 _ _ _ (by norm_num) (by norm_num) bp1s1x13
#print axioms gp1s1x13

private noncomputable def cp1s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,524158,0] [458254,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s1x28 : SqPack.T5.BitTree.pass hh vv cp1s1x28 (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x28 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x28 _ _ _ (by norm_num) (by norm_num) bp1s1x28
#print axioms gp1s1x28

end SqPack.T5.LF.K35_25_1
