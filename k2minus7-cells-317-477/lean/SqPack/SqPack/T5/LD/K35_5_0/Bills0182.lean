import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x7d9 : SqPack.T5.BitTree.pass hh vv cp1s0x7d9 (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x7d9 _ _ _ (by norm_num) (by norm_num) bp1s0x7d9
#print axioms gp1s0x7d9

private noncomputable def cp1s0x3ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x3ed : SqPack.T5.BitTree.pass hh vv cp1s0x3ed (1/256) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ed : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x3ed _ _ _ (by norm_num) (by norm_num) bp1s0x3ed
#print axioms gp1s0x3ed

private noncomputable def cp1s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x1f7 : SqPack.T5.BitTree.pass hh vv cp1s0x1f7 (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1f7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1f7 _ _ _ (by norm_num) (by norm_num) bp1s0x1f7
#print axioms gp1s0x1f7

private noncomputable def cp1s0xfc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xfc0 : SqPack.T5.BitTree.pass hh vv cp1s0xfc0 (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfc0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xfc0 _ _ _ (by norm_num) (by norm_num) bp1s0xfc0
#print axioms gp1s0xfc0

private noncomputable def cp1s0x1f82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [644,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x1f82 : SqPack.T5.BitTree.pass hh vv cp1s0x1f82 (1/256) (1/128) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f82 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1f82 _ _ _ (by norm_num) (by norm_num) bp1s0x1f82
#print axioms gp1s0x1f82

private noncomputable def cp1s0x1f83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x1f83 : SqPack.T5.BitTree.pass hh vv cp1s0x1f83 (1/256) (1/128) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f83 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1f83 _ _ _ (by norm_num) (by norm_num) bp1s0x1f83
#print axioms gp1s0x1f83

private noncomputable def cp1s0x3f08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x3f08 : SqPack.T5.BitTree.pass hh vv cp1s0x3f08 (1/256) (1/128) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f08 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x3f08 _ _ _ (by norm_num) (by norm_num) bp1s0x3f08
#print axioms gp1s0x3f08

private noncomputable def cp1s0x3f09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x3f09 : SqPack.T5.BitTree.pass hh vv cp1s0x3f09 (1/256) (1/128) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (229/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f09 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (229/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x3f09 _ _ _ (by norm_num) (by norm_num) bp1s0x3f09
#print axioms gp1s0x3f09

private noncomputable def cp1s0x1f85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x1f85 : SqPack.T5.BitTree.pass hh vv cp1s0x1f85 (1/256) (1/128) ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f85 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (229/256)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1f85 _ _ _ (by norm_num) (by norm_num) bp1s0x1f85
#print axioms gp1s0x1f85

end SqPack.T5.LD.K35_5_0
