import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa41411 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa41411 : SqPack.T5.BitTree.pass hh vv cp1s0xa41411 0 (1/4096) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa41411 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa41411 _ _ _ (by norm_num) (by norm_num) bp1s0xa41411
#print axioms gp1s0xa41411

private noncomputable def cp1s0x520a09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x520a09 : SqPack.T5.BitTree.pass hh vv cp1s0x520a09 (1/4096) (1/2048) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x520a09 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x520a09 _ _ _ (by norm_num) (by norm_num) bp1s0x520a09
#print axioms gp1s0x520a09

private noncomputable def cp1s0x290505 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x290505 : SqPack.T5.BitTree.pass hh vv cp1s0x290505 0 (1/2048) ⟨⟨(7/2), (819/1024)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x290505 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (819/1024)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x290505 _ _ _ (by norm_num) (by norm_num) bp1s0x290505
#print axioms gp1s0x290505

private noncomputable def cp1s0x148283 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x148283 : SqPack.T5.BitTree.pass hh vv cp1s0x148283 0 (1/2048) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x148283 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (409/512)⟩, ⟨(7/2), (205/256)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x148283 _ _ _ (by norm_num) (by norm_num) bp1s0x148283
#print axioms gp1s0x148283

private noncomputable def cp1s0x520a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x520a1 : SqPack.T5.BitTree.pass hh vv cp1s0x520a1 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x520a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x520a1 _ _ _ (by norm_num) (by norm_num) bp1s0x520a1
#print axioms gp1s0x520a1

private noncomputable def cp1s0x29051 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x29051 : SqPack.T5.BitTree.pass hh vv cp1s0x29051 0 (1/2048) ⟨⟨(7/2), (205/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29051 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (205/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29051 _ _ _ (by norm_num) (by norm_num) bp1s0x29051
#print axioms gp1s0x29051

private noncomputable def cp1s0x14829 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14829 : SqPack.T5.BitTree.pass hh vv cp1s0x14829 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14829 _ _ _ (by norm_num) (by norm_num) bp1s0x14829
#print axioms gp1s0x14829

private noncomputable def cp1s0xa415 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0xa415 : SqPack.T5.BitTree.pass hh vv cp1s0xa415 0 (1/2048) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa415 _ _ _ (by norm_num) (by norm_num) bp1s0xa415
#print axioms gp1s0xa415

private noncomputable def cp1s0x520b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x520b : SqPack.T5.BitTree.pass hh vv cp1s0x520b 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x520b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x520b _ _ _ (by norm_num) (by norm_num) bp1s0x520b
#print axioms gp1s0x520b

end SqPack.T5.LD.K35_5_0
