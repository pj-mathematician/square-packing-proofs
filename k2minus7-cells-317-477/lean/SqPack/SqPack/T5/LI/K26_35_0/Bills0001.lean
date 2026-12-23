import SqPack.T5.LI.K26_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [62,2016,53248,2092032,2604032,64512,1042432,127232,8912768,515584,8190,0] [16384,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,15360,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,53248,1043456,506880,64512,780288,61696,8912128,513536,8190,0] [21504,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,11264,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,53248,1043456,506880,64512,780288,127232,8912128,513536,8190,0] [16384,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,31744,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 0 (1/256) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,53248,1043456,3652608,64512,1042432,127232,8912256,515584,16382,0] [16384,126976,524128,523264,122880,1044480,130816,522240,133160704,523806,15360,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,992,53248,1043456,506880,64512,1042432,127232,8912128,515584,8190,256] [0,126976,524064,523264,122880,1044480,130816,522240,133940736,523806,31744,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [8190,1984,53248,2026496,3652608,64512,256000,323840,8912128,448000,122878,0] [0,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,80896,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x82 : SqPack.T5.BitTree.Cert := (.leaf [16382,1984,53248,2025472,3652608,64512,124928,323840,8879360,448000,121852,0] [0,57344,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0])
private theorem bp3s0x82 : SqPack.T5.BitTree.pass hh vv cp3s0x82 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x82 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x82 _ _ _ (by norm_num) (by norm_num) bp3s0x82
#print axioms gp3s0x82

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [8190,1984,53248,2025472,3652608,64512,124928,323840,8879360,448000,121854,0] [0,61440,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [16382,1472,53248,2025472,3652608,64512,124928,323840,8879360,448000,121852,0] [0,57344,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

end SqPack.T5.LI.K26_35_0
