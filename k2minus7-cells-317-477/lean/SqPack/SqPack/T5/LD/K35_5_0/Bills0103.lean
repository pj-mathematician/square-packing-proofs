import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa6704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa6704 : SqPack.T5.BitTree.pass hh vv cp1s0xa6704 (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6704 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6704 _ _ _ (by norm_num) (by norm_num) bp1s0xa6704
#print axioms gp1s0xa6704

private noncomputable def cp1s0xa6705 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [6,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0xa6705 : SqPack.T5.BitTree.pass hh vv cp1s0xa6705 (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6705 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6705 _ _ _ (by norm_num) (by norm_num) bp1s0xa6705
#print axioms gp1s0xa6705

private noncomputable def cp1s0x53383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53383 : SqPack.T5.BitTree.pass hh vv cp1s0x53383 (1/4096) (1/2048) ⟨⟨(7/2), (241/256)⟩, ⟨(7/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53383 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (241/256)⟩, ⟨(7/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53383 _ _ _ (by norm_num) (by norm_num) bp1s0x53383
#print axioms gp1s0x53383

private noncomputable def cp1s0xa6708 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [516,192,384,992,480,448,640,480,992,1472,1022,0])
private theorem bp1s0xa6708 : SqPack.T5.BitTree.pass hh vv cp1s0xa6708 (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6708 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6708 _ _ _ (by norm_num) (by norm_num) bp1s0xa6708
#print axioms gp1s0xa6708

private noncomputable def cp1s0xa6709 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa6709 : SqPack.T5.BitTree.pass hh vv cp1s0xa6709 (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa6709 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa6709 _ _ _ (by norm_num) (by norm_num) bp1s0xa6709
#print axioms gp1s0xa6709

private noncomputable def cp1s0x53385 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53385 : SqPack.T5.BitTree.pass hh vv cp1s0x53385 (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53385 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53385 _ _ _ (by norm_num) (by norm_num) bp1s0x53385
#print axioms gp1s0x53385

private noncomputable def cp1s0x299c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x299c3 : SqPack.T5.BitTree.pass hh vv cp1s0x299c3 (1/4096) (1/2048) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x299c3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299c3 _ _ _ (by norm_num) (by norm_num) bp1s0x299c3
#print axioms gp1s0x299c3

private noncomputable def cp1s0xa671 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa671 : SqPack.T5.BitTree.pass hh vv cp1s0xa671 (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa671 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa671 _ _ _ (by norm_num) (by norm_num) bp1s0xa671
#print axioms gp1s0xa671

private noncomputable def cp1s0x5339 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5339 : SqPack.T5.BitTree.pass hh vv cp1s0x5339 (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5339 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5339 _ _ _ (by norm_num) (by norm_num) bp1s0x5339
#print axioms gp1s0x5339

end SqPack.T5.LD.K35_5_0
