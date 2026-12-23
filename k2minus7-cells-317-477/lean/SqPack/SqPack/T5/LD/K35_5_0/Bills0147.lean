import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2bc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [708,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2bc0 : SqPack.T5.BitTree.pass hh vv cp1s0x2bc0 (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2bc0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2bc0 _ _ _ (by norm_num) (by norm_num) bp1s0x2bc0
#print axioms gp1s0x2bc0

private noncomputable def cp1s0xaf04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [708,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xaf04 : SqPack.T5.BitTree.pass hh vv cp1s0xaf04 (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf04 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaf04 _ _ _ (by norm_num) (by norm_num) bp1s0xaf04
#print axioms gp1s0xaf04

private noncomputable def cp1s0x15e0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x15e0a : SqPack.T5.BitTree.pass hh vv cp1s0x15e0a (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x15e0a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15e0a _ _ _ (by norm_num) (by norm_num) bp1s0x15e0a
#print axioms gp1s0x15e0a

private noncomputable def cp1s0x15e0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x15e0b : SqPack.T5.BitTree.pass hh vv cp1s0x15e0b (1/1024) (1/512) ⟨⟨(7/2), (225/256)⟩, ⟨(7/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x15e0b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (225/256)⟩, ⟨(7/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15e0b _ _ _ (by norm_num) (by norm_num) bp1s0x15e0b
#print axioms gp1s0x15e0b

private noncomputable def cp1s0x5783 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5783 : SqPack.T5.BitTree.pass hh vv cp1s0x5783 (1/1024) (1/512) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5783 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5783 _ _ _ (by norm_num) (by norm_num) bp1s0x5783
#print axioms gp1s0x5783

private noncomputable def cp1s0xaf08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [516,192,384,992,464,448,640,480,992,1344,1020,0])
private theorem bp1s0xaf08 : SqPack.T5.BitTree.pass hh vv cp1s0xaf08 (1/1024) (1/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf08 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaf08 _ _ _ (by norm_num) (by norm_num) bp1s0xaf08
#print axioms gp1s0xaf08

private noncomputable def cp1s0xaf09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xaf09 : SqPack.T5.BitTree.pass hh vv cp1s0xaf09 (1/1024) (1/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaf09 _ _ _ (by norm_num) (by norm_num) bp1s0xaf09
#print axioms gp1s0xaf09

private noncomputable def cp1s0x5785 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5785 : SqPack.T5.BitTree.pass hh vv cp1s0x5785 (1/1024) (1/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5785 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5785 _ _ _ (by norm_num) (by norm_num) bp1s0x5785
#print axioms gp1s0x5785

private noncomputable def cp1s0x2bc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2bc3 : SqPack.T5.BitTree.pass hh vv cp1s0x2bc3 (1/1024) (1/512) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2bc3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2bc3 _ _ _ (by norm_num) (by norm_num) bp1s0x2bc3
#print axioms gp1s0x2bc3

end SqPack.T5.LD.K35_5_0
