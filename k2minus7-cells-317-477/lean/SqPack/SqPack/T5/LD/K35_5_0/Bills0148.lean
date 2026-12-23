import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xaf1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xaf1 : SqPack.T5.BitTree.pass hh vv cp1s0xaf1 (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaf1 _ _ _ (by norm_num) (by norm_num) bp1s0xaf1
#print axioms gp1s0xaf1

private noncomputable def cp1s0x579 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x579 : SqPack.T5.BitTree.pass hh vv cp1s0x579 (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x579 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x579 _ _ _ (by norm_num) (by norm_num) bp1s0x579
#print axioms gp1s0x579

private noncomputable def cp1s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [0,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2bd : SqPack.T5.BitTree.pass hh vv cp1s0x2bd (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2bd _ _ _ (by norm_num) (by norm_num) bp1s0x2bd
#print axioms gp1s0x2bd

private noncomputable def cp1s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x15f : SqPack.T5.BitTree.pass hh vv cp1s0x15f (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15f _ _ _ (by norm_num) (by norm_num) bp1s0x15f
#print axioms gp1s0x15f

private noncomputable def cp1s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x160 : SqPack.T5.BitTree.pass hh vv cp1s0x160 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x160 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x160 _ _ _ (by norm_num) (by norm_num) bp1s0x160
#print axioms gp1s0x160

private noncomputable def cp1s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1020,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2c2 : SqPack.T5.BitTree.pass hh vv cp1s0x2c2 (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2c2 _ _ _ (by norm_num) (by norm_num) bp1s0x2c2
#print axioms gp1s0x2c2

private noncomputable def cp1s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2c3 : SqPack.T5.BitTree.pass hh vv cp1s0x2c3 (1/512) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2c3 _ _ _ (by norm_num) (by norm_num) bp1s0x2c3
#print axioms gp1s0x2c3

private noncomputable def cp1s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [766,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0xb1 : SqPack.T5.BitTree.pass hh vv cp1s0xb1 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb1 _ _ _ (by norm_num) (by norm_num) bp1s0xb1
#print axioms gp1s0xb1

private noncomputable def cp1s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0xb2 : SqPack.T5.BitTree.pass hh vv cp1s0xb2 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb2 _ _ _ (by norm_num) (by norm_num) bp1s0xb2
#print axioms gp1s0xb2

end SqPack.T5.LD.K35_5_0
