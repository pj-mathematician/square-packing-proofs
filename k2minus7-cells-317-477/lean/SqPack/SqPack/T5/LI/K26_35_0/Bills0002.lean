import SqPack.T5.LI.K26_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [8190,1984,53248,977920,3652608,64512,256000,323840,8912128,448000,121854,0] [0,61440,491296,523264,122880,1044480,130816,391168,107732480,261662,80896,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [4094,1984,53248,1043456,1555456,64512,780288,323840,8912128,513536,40958,0] [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,97280,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0x50 : SqPack.T5.BitTree.Cert := (.leaf [8190,1984,53248,2026496,3652608,64512,256000,323840,8912128,448000,121854,0] [0,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,80896,0])
private theorem bp3s0x50 : SqPack.T5.BitTree.pass hh vv cp3s0x50 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x50 _ _ _ (by norm_num) (by norm_num) bp3s0x50
#print axioms gp3s0x50

private noncomputable def cp3s0x51 : SqPack.T5.BitTree.Cert := (.leaf [16382,1984,53248,2092032,3652608,64512,780288,389376,8912128,515584,122878,0] [0,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,97280,0])
private theorem bp3s0x51 : SqPack.T5.BitTree.pass hh vv cp3s0x51 (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x51 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x51 _ _ _ (by norm_num) (by norm_num) bp3s0x51
#print axioms gp3s0x51

private noncomputable def cp3s0x29 : SqPack.T5.BitTree.Cert := (.leaf [16382,1472,53248,2025472,3652608,64512,124928,323840,8879360,448000,121852,0] [0,57344,425760,515072,122880,1044480,130816,391168,107728384,261662,78848,0])
private theorem bp3s0x29 : SqPack.T5.BitTree.pass hh vv cp3s0x29 (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x29 _ _ _ (by norm_num) (by norm_num) bp3s0x29
#print axioms gp3s0x29

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [8190,1984,53248,2026496,3652608,64512,256000,323840,8879360,448000,121854,0] [0,61440,491296,523264,122880,1044480,130816,391168,107728384,261662,78848,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [4094,1984,53248,977920,1555456,64512,780288,323840,8912128,448000,57342,0] [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,80896,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [126,1984,53248,1043456,1555456,64512,780288,389376,8912128,515584,40958,0] [0,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,97280,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [62,1984,53248,1043456,1555456,64512,780288,323840,8912128,448000,40958,0] [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,97280,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

end SqPack.T5.LI.K26_35_0
