import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x55c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x55c0 : SqPack.T5.BitTree.pass hh vv cp1s0x55c0 (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x55c0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x55c0 _ _ _ (by norm_num) (by norm_num) bp1s0x55c0
#print axioms gp1s0x55c0

private noncomputable def cp1s0x55c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x55c1 : SqPack.T5.BitTree.pass hh vv cp1s0x55c1 (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x55c1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x55c1 _ _ _ (by norm_num) (by norm_num) bp1s0x55c1
#print axioms gp1s0x55c1

private noncomputable def cp1s0x2ae1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2ae1 : SqPack.T5.BitTree.pass hh vv cp1s0x2ae1 (1/1024) (1/512) ⟨⟨(7/2), (89/128)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ae1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (89/128)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ae1 _ _ _ (by norm_num) (by norm_num) bp1s0x2ae1
#print axioms gp1s0x2ae1

private noncomputable def cp1s0x1571 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x1571 : SqPack.T5.BitTree.pass hh vv cp1s0x1571 (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1571 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1571 _ _ _ (by norm_num) (by norm_num) bp1s0x1571
#print axioms gp1s0x1571

private noncomputable def cp1s0xab9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xab9 : SqPack.T5.BitTree.pass hh vv cp1s0xab9 (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xab9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xab9 _ _ _ (by norm_num) (by norm_num) bp1s0xab9
#print axioms gp1s0xab9

private noncomputable def cp1s0x55d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x55d : SqPack.T5.BitTree.pass hh vv cp1s0x55d (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x55d _ _ _ (by norm_num) (by norm_num) bp1s0x55d
#print axioms gp1s0x55d

private noncomputable def cp1s0x2af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2af : SqPack.T5.BitTree.pass hh vv cp1s0x2af (1/1024) (1/512) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2af : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2af _ _ _ (by norm_num) (by norm_num) bp1s0x2af
#print axioms gp1s0x2af

private noncomputable def cp1s0x1580 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x1580 : SqPack.T5.BitTree.pass hh vv cp1s0x1580 (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1580 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1580 _ _ _ (by norm_num) (by norm_num) bp1s0x1580
#print axioms gp1s0x1580

private noncomputable def cp1s0x2b02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2b02 : SqPack.T5.BitTree.pass hh vv cp1s0x2b02 (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b02 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b02 _ _ _ (by norm_num) (by norm_num) bp1s0x2b02
#print axioms gp1s0x2b02

end SqPack.T5.LD.K35_5_0
