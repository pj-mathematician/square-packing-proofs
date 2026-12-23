import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5ed : SqPack.T5.BitTree.pass hh vv cp1s0x5ed (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5ed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5ed _ _ _ (by norm_num) (by norm_num) bp1s0x5ed
#print axioms gp1s0x5ed

private noncomputable def cp1s0x2f7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2f7 : SqPack.T5.BitTree.pass hh vv cp1s0x2f7 (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2f7 _ _ _ (by norm_num) (by norm_num) bp1s0x2f7
#print axioms gp1s0x2f7

private noncomputable def cp1s0x17c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [708,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x17c0 : SqPack.T5.BitTree.pass hh vv cp1s0x17c0 (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x17c0 _ _ _ (by norm_num) (by norm_num) bp1s0x17c0
#print axioms gp1s0x17c0

private noncomputable def cp1s0x2f82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [518,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x2f82 : SqPack.T5.BitTree.pass hh vv cp1s0x2f82 (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f82 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2f82 _ _ _ (by norm_num) (by norm_num) bp1s0x2f82
#print axioms gp1s0x2f82

private noncomputable def cp1s0x2f83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2f83 : SqPack.T5.BitTree.pass hh vv cp1s0x2f83 (1/512) (1/256) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2f83 _ _ _ (by norm_num) (by norm_num) bp1s0x2f83
#print axioms gp1s0x2f83

private noncomputable def cp1s0x5f08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5f08 : SqPack.T5.BitTree.pass hh vv cp1s0x5f08 (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f08 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5f08 _ _ _ (by norm_num) (by norm_num) bp1s0x5f08
#print axioms gp1s0x5f08

private noncomputable def cp1s0x5f09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5f09 : SqPack.T5.BitTree.pass hh vv cp1s0x5f09 (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f09 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5f09 _ _ _ (by norm_num) (by norm_num) bp1s0x5f09
#print axioms gp1s0x5f09

private noncomputable def cp1s0x2f85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x2f85 : SqPack.T5.BitTree.pass hh vv cp1s0x2f85 (1/512) (1/256) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f85 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2f85 _ _ _ (by norm_num) (by norm_num) bp1s0x2f85
#print axioms gp1s0x2f85

private noncomputable def cp1s0x17c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x17c3 : SqPack.T5.BitTree.pass hh vv cp1s0x17c3 (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x17c3 _ _ _ (by norm_num) (by norm_num) bp1s0x17c3
#print axioms gp1s0x17c3

end SqPack.T5.LD.K35_5_0
