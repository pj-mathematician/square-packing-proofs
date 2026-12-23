import SqPack.T5.LF.K35_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,132898304,523838,97280,0] [33790,1984,53248,1043456,3652608,64512,780288,389376,8912128,515584,8190,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,80896,0] [115198,1984,53248,977920,3652608,64512,780288,323840,8912128,448000,8190,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,61440,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0] [115068,1984,53248,2025472,3652608,64512,124928,323840,8879360,448000,7166,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,97280,0] [114718,1984,53248,2092032,3652608,64512,780288,323840,8912128,513536,8190,0])
private theorem bp1s0x3b : SqPack.T5.BitTree.pass hh vv cp1s0x3b (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x3b _ _ _ (by norm_num) (by norm_num) bp1s0x3b
#print axioms gp1s0x3b

private noncomputable def cp1s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,97280,0] [114806,1984,53248,2092032,3652608,64512,780288,389376,8912128,511488,8190,0])
private theorem bp1s0xf0 : SqPack.T5.BitTree.pass hh vv cp1s0xf0 (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0xf0 _ _ _ (by norm_num) (by norm_num) bp1s0xf0
#print axioms gp1s0xf0

private noncomputable def cp1s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,80896,0] [32796,1984,53248,977920,1555456,64512,780288,323840,8912128,448000,8190,0])
private theorem bp1s0xf1 : SqPack.T5.BitTree.pass hh vv cp1s0xf1 (1/256) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0xf1 _ _ _ (by norm_num) (by norm_num) bp1s0xf1
#print axioms gp1s0xf1

private noncomputable def cp1s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0] [114716,1984,53248,2025472,3652608,64512,124928,323840,8879360,448000,7166,0])
private theorem bp1s0x79 : SqPack.T5.BitTree.pass hh vv cp1s0x79 (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x79 _ _ _ (by norm_num) (by norm_num) bp1s0x79
#print axioms gp1s0x79

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,80896,0] [98332,1984,53248,977920,1555456,64512,780288,323840,8912128,448000,8190,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,97280,0] [20,1984,53248,2091008,3652608,64512,780288,389376,8912128,515584,8190,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 26 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

end SqPack.T5.LF.K35_26_0
