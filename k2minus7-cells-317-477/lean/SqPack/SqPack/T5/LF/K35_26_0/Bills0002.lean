import SqPack.T5.LF.K35_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,133947136,523806,130048,0] [116734,2016,53248,2092032,3652608,64512,1042432,389376,8912256,515584,8190,0])
private theorem bp1s0x223 : SqPack.T5.BitTree.pass hh vv cp1s0x223 0 (1/256) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x223 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x223 _ _ _ (by norm_num) (by norm_num) bp1s0x223
#print axioms gp1s0x223

private noncomputable def cp1s0x1120 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,97280,0] [75774,1984,53248,1043456,1555456,64512,780288,389376,8912128,515584,8190,0])
private theorem bp1s0x1120 : SqPack.T5.BitTree.pass hh vv cp1s0x1120 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1120 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x1120 _ _ _ (by norm_num) (by norm_num) bp1s0x1120
#print axioms gp1s0x1120

private noncomputable def cp1s0x1121 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,97280,0] [2046,1984,53248,1043456,506880,64512,780288,127232,8912128,513536,8190,0])
private theorem bp1s0x1121 : SqPack.T5.BitTree.pass hh vv cp1s0x1121 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1121 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x1121 _ _ _ (by norm_num) (by norm_num) bp1s0x1121
#print axioms gp1s0x1121

private noncomputable def cp1s0x891 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,80896,0] [34814,1984,53248,977920,506880,64512,780288,61696,8912128,448000,8190,0])
private theorem bp1s0x891 : SqPack.T5.BitTree.pass hh vv cp1s0x891 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x891 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), 1⟩, ⟨(417/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x891 _ _ _ (by norm_num) (by norm_num) bp1s0x891
#print axioms gp1s0x891

private noncomputable def cp1s0x449 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,80896,0] [100350,1984,53248,977920,1555456,64512,780288,323840,8912128,448000,7166,0])
private theorem bp1s0x449 : SqPack.T5.BitTree.pass hh vv cp1s0x449 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x449 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(417/160), (7/8)⟩, ⟨(209/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x449 _ _ _ (by norm_num) (by norm_num) bp1s0x449
#print axioms gp1s0x449

private noncomputable def cp1s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,80896,0] [34814,1984,53248,977920,506880,64512,780288,61696,8912128,448000,8190,0])
private theorem bp1s0x225 : SqPack.T5.BitTree.pass hh vv cp1s0x225 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x225 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x225 _ _ _ (by norm_num) (by norm_num) bp1s0x225
#print axioms gp1s0x225

private noncomputable def cp1s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,491360,523264,122880,1044480,130816,391168,107732480,261662,80896,0] [116734,1984,53248,977920,1555456,64512,256000,323840,8912128,448000,7166,0])
private theorem bp1s0x113 : SqPack.T5.BitTree.pass hh vv cp1s0x113 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x113 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x113 _ _ _ (by norm_num) (by norm_num) bp1s0x113
#print axioms gp1s0x113

private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,97280,0] [116734,2016,53248,2092032,3652608,64512,1042432,389376,8912128,515584,8190,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0] [116734,1472,53248,2025472,3652608,64512,124928,323840,8879360,448000,7166,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

end SqPack.T5.LF.K35_26_0
