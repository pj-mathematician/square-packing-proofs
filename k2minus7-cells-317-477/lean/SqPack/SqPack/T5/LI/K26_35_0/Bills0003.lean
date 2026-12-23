import SqPack.T5.LI.K26_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xf : SqPack.T5.BitTree.Cert := (.leaf [62,1984,53248,2092032,3652608,64512,780288,323840,8912128,448000,40958,0] [0,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,97280,0])
private theorem bp3s0xf : SqPack.T5.BitTree.pass hh vv cp3s0xf (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp3s0xf _ _ _ (by norm_num) (by norm_num) bp3s0xf
#print axioms gp3s0xf

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,53248,1043456,1555456,64512,780288,323840,8912128,448000,40958,0] [0,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,80896,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,960,53248,977920,1555456,64512,256000,323840,8912128,448000,57342,0] [0,126976,524064,523264,122880,1044480,130816,522240,132892160,261662,80896,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [16382,1984,53248,2023424,3652608,64512,253952,323840,8912128,448000,121854,0] [0,57344,491296,523264,122880,1044480,130816,391168,107732480,261662,80896,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [8188,1472,53248,2023424,3651584,64512,122880,323840,8879360,448000,121854,0] [0,57344,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [252,1984,53248,2023424,3651584,64512,122880,323840,8879360,448000,121854,0] [0,57344,491296,515072,122880,1044480,130816,391168,107728384,261662,78848,0])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1472,53248,2023424,3651584,64512,122880,323840,8879360,448000,121854,0] [0,57344,491296,515072,122880,1044480,130816,391168,107728384,261662,74752,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,448,53248,2023424,3651584,64512,122880,323840,8879360,312832,121854,0] [0,57344,491296,252928,122880,1044480,130816,391168,107726336,261662,74752,0])
private theorem bp8s0x1 : SqPack.T5.BitTree.pass hh vv cp8s0x1 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp8s0x1 _ _ _ (by norm_num) (by norm_num) bp8s0x1
#print axioms gp8s0x1

end SqPack.T5.LI.K26_35_0
