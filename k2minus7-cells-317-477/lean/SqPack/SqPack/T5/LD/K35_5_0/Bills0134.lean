import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x56e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,736,448,448,640,480,864,1344,1022,0])
private theorem bp1s0x56e8 : SqPack.T5.BitTree.pass hh vv cp1s0x56e8 (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x56e8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x56e8 _ _ _ (by norm_num) (by norm_num) bp1s0x56e8
#print axioms gp1s0x56e8

private noncomputable def cp1s0x56e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x56e9 : SqPack.T5.BitTree.pass hh vv cp1s0x56e9 (1/1024) (1/512) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x56e9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x56e9 _ _ _ (by norm_num) (by norm_num) bp1s0x56e9
#print axioms gp1s0x56e9

private noncomputable def cp1s0x2b75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2b75 : SqPack.T5.BitTree.pass hh vv cp1s0x2b75 (1/1024) (1/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b75 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b75 _ _ _ (by norm_num) (by norm_num) bp1s0x2b75
#print axioms gp1s0x2b75

private noncomputable def cp1s0x15bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x15bb : SqPack.T5.BitTree.pass hh vv cp1s0x15bb (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15bb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15bb _ _ _ (by norm_num) (by norm_num) bp1s0x15bb
#print axioms gp1s0x15bb

private noncomputable def cp1s0xade0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,60416,65440,523837,0] [516,192,384,992,464,448,640,448,992,1472,1022,0])
private theorem bp1s0xade0 : SqPack.T5.BitTree.pass hh vv cp1s0xade0 (1/1024) (1/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xade0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xade0 _ _ _ (by norm_num) (by norm_num) bp1s0xade0
#print axioms gp1s0xade0

private noncomputable def cp1s0xade1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xade1 : SqPack.T5.BitTree.pass hh vv cp1s0xade1 (1/1024) (1/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xade1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xade1 _ _ _ (by norm_num) (by norm_num) bp1s0xade1
#print axioms gp1s0xade1

private noncomputable def cp1s0x56f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x56f1 : SqPack.T5.BitTree.pass hh vv cp1s0x56f1 (1/1024) (1/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x56f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x56f1 _ _ _ (by norm_num) (by norm_num) bp1s0x56f1
#print axioms gp1s0x56f1

private noncomputable def cp1s0x2b79 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2b79 : SqPack.T5.BitTree.pass hh vv cp1s0x2b79 (1/1024) (1/512) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b79 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b79 _ _ _ (by norm_num) (by norm_num) bp1s0x2b79
#print axioms gp1s0x2b79

private noncomputable def cp1s0x15bd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x15bd : SqPack.T5.BitTree.pass hh vv cp1s0x15bd (1/1024) (1/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15bd _ _ _ (by norm_num) (by norm_num) bp1s0x15bd
#print axioms gp1s0x15bd

end SqPack.T5.LD.K35_5_0
