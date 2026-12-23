import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261694,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0x14d : SqPack.T5.BitTree.pass hh vv cp1s0x14d (1/128) (7/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x14d _ _ _ (by norm_num) (by norm_num) bp1s0x14d
#print axioms gp1s0x14d

private noncomputable def cp1s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261694,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0xa7 : SqPack.T5.BitTree.pass hh vv cp1s0xa7 (1/128) (7/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa7 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa7 _ _ _ (by norm_num) (by norm_num) bp1s0xa7
#print axioms gp1s0xa7

private noncomputable def cp1s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,524158,0] [327182,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0xa8 : SqPack.T5.BitTree.pass hh vv cp1s0xa8 (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa8 _ _ _ (by norm_num) (by norm_num) bp1s0xa8
#print axioms gp1s0xa8

private noncomputable def cp1s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,524158,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108288,523278,0])
private theorem bp1s0xa9 : SqPack.T5.BitTree.pass hh vv cp1s0xa9 (1/128) (7/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xa9 _ _ _ (by norm_num) (by norm_num) bp1s0xa9
#print axioms gp1s0xa9

private noncomputable def cp1s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261694,0] [65038,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,457742,0])
private theorem bp1s0x55 : SqPack.T5.BitTree.pass hh vv cp1s0x55 (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x55 _ _ _ (by norm_num) (by norm_num) bp1s0x55
#print axioms gp1s0x55

private noncomputable def cp1s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,391168,107732480,261694,0] [65038,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,523278,0])
private theorem bp1s0x2b : SqPack.T5.BitTree.pass hh vv cp1s0x2b (1/128) (7/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2b _ _ _ (by norm_num) (by norm_num) bp1s0x2b
#print axioms gp1s0x2b

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124517888,523902,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [32270,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [15886,31744,425984,8340480,1012736,516096,1558528,493568,4190976,4108288,523278,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (1/128) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

end SqPack.T5.LF.K35_25_1
