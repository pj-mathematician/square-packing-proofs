import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x174d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x174d : SqPack.T5.BitTree.pass hh vv cp1s0x174d (1/128) (5/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x174d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x174d _ _ _ (by norm_num) (by norm_num) bp1s0x174d
#print axioms gp1s0x174d

private noncomputable def cp1s0xba7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xba7 : SqPack.T5.BitTree.pass hh vv cp1s0xba7 (1/128) (5/256) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xba7 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xba7 _ _ _ (by norm_num) (by norm_num) bp1s0xba7
#print axioms gp1s0xba7

private noncomputable def cp1s0x2ea0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [704,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2ea0 : SqPack.T5.BitTree.pass hh vv cp1s0x2ea0 (1/128) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ea0 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ea0 _ _ _ (by norm_num) (by norm_num) bp1s0x2ea0
#print axioms gp1s0x2ea0

private noncomputable def cp1s0x5d42 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [640,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5d42 : SqPack.T5.BitTree.pass hh vv cp1s0x5d42 (1/128) (5/256) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d42 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5d42 _ _ _ (by norm_num) (by norm_num) bp1s0x5d42
#print axioms gp1s0x5d42

private noncomputable def cp1s0x5d43 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5d43 : SqPack.T5.BitTree.pass hh vv cp1s0x5d43 (1/128) (5/256) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d43 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5d43 _ _ _ (by norm_num) (by norm_num) bp1s0x5d43
#print axioms gp1s0x5d43

private noncomputable def cp1s0x1751 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1751 : SqPack.T5.BitTree.pass hh vv cp1s0x1751 (1/128) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1751 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1751 _ _ _ (by norm_num) (by norm_num) bp1s0x1751
#print axioms gp1s0x1751

private noncomputable def cp1s0xba9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0xba9 : SqPack.T5.BitTree.pass hh vv cp1s0xba9 (1/128) (5/256) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xba9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xba9 _ _ _ (by norm_num) (by norm_num) bp1s0xba9
#print axioms gp1s0xba9

private noncomputable def cp1s0x5d5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5d5 : SqPack.T5.BitTree.pass hh vv cp1s0x5d5 (1/128) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5d5 _ _ _ (by norm_num) (by norm_num) bp1s0x5d5
#print axioms gp1s0x5d5

private noncomputable def cp1s0x2eb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x2eb : SqPack.T5.BitTree.pass hh vv cp1s0x2eb (1/128) (5/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2eb : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2eb _ _ _ (by norm_num) (by norm_num) bp1s0x2eb
#print axioms gp1s0x2eb

end SqPack.T5.LJ.K35_5_1
