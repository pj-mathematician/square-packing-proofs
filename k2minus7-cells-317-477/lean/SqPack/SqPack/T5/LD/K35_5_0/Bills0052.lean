import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1483 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1483 : SqPack.T5.BitTree.pass hh vv cp1s0x1483 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1483 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1483 _ _ _ (by norm_num) (by norm_num) bp1s0x1483
#print axioms gp1s0x1483

private noncomputable def cp1s0x521 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x521 : SqPack.T5.BitTree.pass hh vv cp1s0x521 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x521 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x521 _ _ _ (by norm_num) (by norm_num) bp1s0x521
#print axioms gp1s0x521

private noncomputable def cp1s0x291 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp1s0x291 : SqPack.T5.BitTree.pass hh vv cp1s0x291 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x291 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x291 _ _ _ (by norm_num) (by norm_num) bp1s0x291
#print axioms gp1s0x291

private noncomputable def cp1s0x524 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x524 : SqPack.T5.BitTree.pass hh vv cp1s0x524 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x524 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x524 _ _ _ (by norm_num) (by norm_num) bp1s0x524
#print axioms gp1s0x524

private noncomputable def cp1s0xa4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xa4a : SqPack.T5.BitTree.pass hh vv cp1s0xa4a 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4a _ _ _ (by norm_num) (by norm_num) bp1s0xa4a
#print axioms gp1s0xa4a

private noncomputable def cp1s0x1496 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x1496 : SqPack.T5.BitTree.pass hh vv cp1s0x1496 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1496 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1496 _ _ _ (by norm_num) (by norm_num) bp1s0x1496
#print axioms gp1s0x1496

private noncomputable def cp1s0x292e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x292e : SqPack.T5.BitTree.pass hh vv cp1s0x292e 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x292e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x292e _ _ _ (by norm_num) (by norm_num) bp1s0x292e
#print axioms gp1s0x292e

private noncomputable def cp1s0x525e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [756,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x525e : SqPack.T5.BitTree.pass hh vv cp1s0x525e 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x525e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x525e _ _ _ (by norm_num) (by norm_num) bp1s0x525e
#print axioms gp1s0x525e

private noncomputable def cp1s0xa4be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa4be : SqPack.T5.BitTree.pass hh vv cp1s0xa4be 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4be : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4be _ _ _ (by norm_num) (by norm_num) bp1s0xa4be
#print axioms gp1s0xa4be

end SqPack.T5.LD.K35_5_0
