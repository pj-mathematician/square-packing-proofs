import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14eb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14eb1 : SqPack.T5.BitTree.pass hh vv cp1s0x14eb1 (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14eb1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14eb1 _ _ _ (by norm_num) (by norm_num) bp1s0x14eb1
#print axioms gp1s0x14eb1

private noncomputable def cp1s0xa759 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa759 : SqPack.T5.BitTree.pass hh vv cp1s0xa759 (1/2048) (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa759 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa759 _ _ _ (by norm_num) (by norm_num) bp1s0xa759
#print axioms gp1s0xa759

private noncomputable def cp1s0x53ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53ad : SqPack.T5.BitTree.pass hh vv cp1s0x53ad (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x53ad : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53ad _ _ _ (by norm_num) (by norm_num) bp1s0x53ad
#print axioms gp1s0x53ad

private noncomputable def cp1s0x29d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d7 : SqPack.T5.BitTree.pass hh vv cp1s0x29d7 (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d7 _ _ _ (by norm_num) (by norm_num) bp1s0x29d7
#print axioms gp1s0x29d7

private noncomputable def cp1s0x14ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [708,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x14ec0 (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14ec0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x14ec0
#print axioms gp1s0x14ec0

private noncomputable def cp1s0x53b04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53b04 : SqPack.T5.BitTree.pass hh vv cp1s0x53b04 (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53b04 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53b04 _ _ _ (by norm_num) (by norm_num) bp1s0x53b04
#print axioms gp1s0x53b04

private noncomputable def cp1s0x53b05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53b05 : SqPack.T5.BitTree.pass hh vv cp1s0x53b05 (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53b05 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53b05 _ _ _ (by norm_num) (by norm_num) bp1s0x53b05
#print axioms gp1s0x53b05

private noncomputable def cp1s0x29d83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d83 : SqPack.T5.BitTree.pass hh vv cp1s0x29d83 (1/2048) (1/1024) ⟨⟨(7/2), (241/256)⟩, ⟨(7/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d83 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (241/256)⟩, ⟨(7/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d83 _ _ _ (by norm_num) (by norm_num) bp1s0x29d83
#print axioms gp1s0x29d83

private noncomputable def cp1s0x53b08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [516,192,384,736,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x53b08 : SqPack.T5.BitTree.pass hh vv cp1s0x53b08 (1/2048) (1/1024) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53b08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53b08 _ _ _ (by norm_num) (by norm_num) bp1s0x53b08
#print axioms gp1s0x53b08

end SqPack.T5.LD.K35_5_0
