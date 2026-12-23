import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x16f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x16f1 : SqPack.T5.BitTree.pass hh vv cp1s0x16f1 (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x16f1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x16f1 _ _ _ (by norm_num) (by norm_num) bp1s0x16f1
#print axioms gp1s0x16f1

private noncomputable def cp1s0xb79 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xb79 : SqPack.T5.BitTree.pass hh vv cp1s0xb79 (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb79 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb79 _ _ _ (by norm_num) (by norm_num) bp1s0xb79
#print axioms gp1s0xb79

private noncomputable def cp1s0x5bd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5bd : SqPack.T5.BitTree.pass hh vv cp1s0x5bd (1/128) (5/256) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5bd : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5bd _ _ _ (by norm_num) (by norm_num) bp1s0x5bd
#print axioms gp1s0x5bd

private noncomputable def cp1s0x2df : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2df : SqPack.T5.BitTree.pass hh vv cp1s0x2df (1/128) (5/256) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2df : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2df _ _ _ (by norm_num) (by norm_num) bp1s0x2df
#print axioms gp1s0x2df

private noncomputable def cp1s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xb8 : SqPack.T5.BitTree.pass hh vv cp1s0xb8 (1/128) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb8 _ _ _ (by norm_num) (by norm_num) bp1s0xb8
#print axioms gp1s0xb8

private noncomputable def cp1s0x172 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x172 : SqPack.T5.BitTree.pass hh vv cp1s0x172 (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x172 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x172 _ _ _ (by norm_num) (by norm_num) bp1s0x172
#print axioms gp1s0x172

private noncomputable def cp1s0x5cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [640,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x5cc : SqPack.T5.BitTree.pass hh vv cp1s0x5cc (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5cc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5cc _ _ _ (by norm_num) (by norm_num) bp1s0x5cc
#print axioms gp1s0x5cc

private noncomputable def cp1s0xb9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [704,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0xb9a : SqPack.T5.BitTree.pass hh vv cp1s0xb9a (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xb9a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb9a _ _ _ (by norm_num) (by norm_num) bp1s0xb9a
#print axioms gp1s0xb9a

private noncomputable def cp1s0xb9b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xb9b : SqPack.T5.BitTree.pass hh vv cp1s0xb9b (1/128) (5/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xb9b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb9b _ _ _ (by norm_num) (by norm_num) bp1s0xb9b
#print axioms gp1s0xb9b

end SqPack.T5.LJ.K35_5_1
