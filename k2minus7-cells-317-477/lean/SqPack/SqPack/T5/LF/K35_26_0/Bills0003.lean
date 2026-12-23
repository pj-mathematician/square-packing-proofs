import SqPack.T5.LF.K35_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,133947136,523806,130048,0] [33790,2016,53248,1043456,506880,64512,1042432,389376,8912256,515584,8190,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,80896,0] [115198,1984,53248,977920,3652608,64512,780288,323840,8912128,448000,8190,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,61440,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0] [115068,1984,53248,2025472,3652608,64512,124928,323840,8879360,448000,7166,0])
private theorem bp1s0x2a : SqPack.T5.BitTree.pass hh vv cp1s0x2a 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x2a _ _ _ (by norm_num) (by norm_num) bp1s0x2a
#print axioms gp1s0x2a

private noncomputable def cp1s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,80896,0] [114718,1984,53248,2092032,3652608,64512,780288,323840,8912128,448000,8190,0])
private theorem bp1s0x2b : SqPack.T5.BitTree.pass hh vv cp1s0x2b 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x2b _ _ _ (by norm_num) (by norm_num) bp1s0x2b
#print axioms gp1s0x2b

private noncomputable def cp1s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107208192,523806,97280,0] [114814,1984,53248,2092032,3652608,64512,780288,389376,8912128,513536,8190,0])
private theorem bp1s0xb0 : SqPack.T5.BitTree.pass hh vv cp1s0xb0 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0xb0 _ _ _ (by norm_num) (by norm_num) bp1s0xb0
#print axioms gp1s0xb0

private noncomputable def cp1s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,97280,0] [32796,1984,53248,1043456,506880,64512,780288,323840,8912128,513536,8190,0])
private theorem bp1s0xb1 : SqPack.T5.BitTree.pass hh vv cp1s0xb1 0 (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0xb1 _ _ _ (by norm_num) (by norm_num) bp1s0xb1
#print axioms gp1s0xb1

private noncomputable def cp1s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0] [114716,1984,53248,2025472,3652608,64512,124928,323840,8879360,448000,7166,0])
private theorem bp1s0x59 : SqPack.T5.BitTree.pass hh vv cp1s0x59 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x59 _ _ _ (by norm_num) (by norm_num) bp1s0x59
#print axioms gp1s0x59

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,80896,0] [98332,1984,53248,977920,1555456,64512,780288,323840,8912128,448000,8190,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d 0 (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,97280,0] [20,1984,53248,2091008,3652608,64512,780288,389376,8912128,515584,8190,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 0 (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

end SqPack.T5.LF.K35_26_0
