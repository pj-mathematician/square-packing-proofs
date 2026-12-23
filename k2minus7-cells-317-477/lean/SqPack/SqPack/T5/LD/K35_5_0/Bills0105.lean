import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14d07 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x14d07 : SqPack.T5.BitTree.pass hh vv cp1s0x14d07 0 (1/2048) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d07 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14d07 _ _ _ (by norm_num) (by norm_num) bp1s0x14d07
#print axioms gp1s0x14d07

private noncomputable def cp1s0x29a10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29a10 : SqPack.T5.BitTree.pass hh vv cp1s0x29a10 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29a10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29a10 _ _ _ (by norm_num) (by norm_num) bp1s0x29a10
#print axioms gp1s0x29a10

private noncomputable def cp1s0x53422 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53422 : SqPack.T5.BitTree.pass hh vv cp1s0x53422 0 (1/2048) ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53422 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53422 _ _ _ (by norm_num) (by norm_num) bp1s0x53422
#print axioms gp1s0x53422

private noncomputable def cp1s0x53423 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x53423 : SqPack.T5.BitTree.pass hh vv cp1s0x53423 0 (1/2048) ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53423 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53423 _ _ _ (by norm_num) (by norm_num) bp1s0x53423
#print axioms gp1s0x53423

private noncomputable def cp1s0x14d09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14d09 : SqPack.T5.BitTree.pass hh vv cp1s0x14d09 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14d09 _ _ _ (by norm_num) (by norm_num) bp1s0x14d09
#print axioms gp1s0x14d09

private noncomputable def cp1s0xa685 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa685 : SqPack.T5.BitTree.pass hh vv cp1s0xa685 0 (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa685 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa685 _ _ _ (by norm_num) (by norm_num) bp1s0xa685
#print axioms gp1s0xa685

private noncomputable def cp1s0x5343 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5343 : SqPack.T5.BitTree.pass hh vv cp1s0x5343 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5343 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5343 _ _ _ (by norm_num) (by norm_num) bp1s0x5343
#print axioms gp1s0x5343

private noncomputable def cp1s0x14d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x14d1 : SqPack.T5.BitTree.pass hh vv cp1s0x14d1 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14d1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14d1 _ _ _ (by norm_num) (by norm_num) bp1s0x14d1
#print axioms gp1s0x14d1

private noncomputable def cp1s0xa69 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xa69 : SqPack.T5.BitTree.pass hh vv cp1s0xa69 0 (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa69 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa69 _ _ _ (by norm_num) (by norm_num) bp1s0xa69
#print axioms gp1s0xa69

end SqPack.T5.LD.K35_5_0
