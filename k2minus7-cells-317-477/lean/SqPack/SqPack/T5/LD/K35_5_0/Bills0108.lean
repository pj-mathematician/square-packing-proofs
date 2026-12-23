import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa7375 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa7375 : SqPack.T5.BitTree.pass hh vv cp1s0xa7375 (1/2048) (1/1024) ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa7375 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (479/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa7375 _ _ _ (by norm_num) (by norm_num) bp1s0xa7375
#print axioms gp1s0xa7375

private noncomputable def cp1s0x539bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x539bb : SqPack.T5.BitTree.pass hh vv cp1s0x539bb (1/2048) (1/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x539bb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x539bb _ _ _ (by norm_num) (by norm_num) bp1s0x539bb
#print axioms gp1s0x539bb

private noncomputable def cp1s0x14e6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14e6f : SqPack.T5.BitTree.pass hh vv cp1s0x14e6f (1/2048) (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e6f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14e6f _ _ _ (by norm_num) (by norm_num) bp1s0x14e6f
#print axioms gp1s0x14e6f

private noncomputable def cp1s0xa738 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa738 : SqPack.T5.BitTree.pass hh vv cp1s0xa738 (1/2048) (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa738 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa738 _ _ _ (by norm_num) (by norm_num) bp1s0xa738
#print axioms gp1s0xa738

private noncomputable def cp1s0x14e72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14e72 : SqPack.T5.BitTree.pass hh vv cp1s0x14e72 (1/2048) (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e72 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14e72 _ _ _ (by norm_num) (by norm_num) bp1s0x14e72
#print axioms gp1s0x14e72

private noncomputable def cp1s0x539cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x539cc : SqPack.T5.BitTree.pass hh vv cp1s0x539cc (1/2048) (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x539cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x539cc _ _ _ (by norm_num) (by norm_num) bp1s0x539cc
#print axioms gp1s0x539cc

private noncomputable def cp1s0x539cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x539cd : SqPack.T5.BitTree.pass hh vv cp1s0x539cd (1/2048) (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x539cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x539cd _ _ _ (by norm_num) (by norm_num) bp1s0x539cd
#print axioms gp1s0x539cd

private noncomputable def cp1s0x29ce7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29ce7 : SqPack.T5.BitTree.pass hh vv cp1s0x29ce7 (1/2048) (1/1024) ⟨⟨(7/2), (235/256)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29ce7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (235/256)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29ce7 _ _ _ (by norm_num) (by norm_num) bp1s0x29ce7
#print axioms gp1s0x29ce7

private noncomputable def cp1s0x29ce8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [516,192,384,992,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29ce8 : SqPack.T5.BitTree.pass hh vv cp1s0x29ce8 (1/2048) (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29ce8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29ce8 _ _ _ (by norm_num) (by norm_num) bp1s0x29ce8
#print axioms gp1s0x29ce8

end SqPack.T5.LD.K35_5_0
