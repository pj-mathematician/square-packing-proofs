import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6bd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x6bd : SqPack.T5.BitTree.pass hh vv cp1s0x6bd (1/128) (5/256) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6bd : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6bd _ _ _ (by norm_num) (by norm_num) bp1s0x6bd
#print axioms gp1s0x6bd

private noncomputable def cp1s0x35f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x35f : SqPack.T5.BitTree.pass hh vv cp1s0x35f (1/128) (5/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x35f _ _ _ (by norm_num) (by norm_num) bp1s0x35f
#print axioms gp1s0x35f

private noncomputable def cp1s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xd8 : SqPack.T5.BitTree.pass hh vv cp1s0xd8 (1/128) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd8 _ _ _ (by norm_num) (by norm_num) bp1s0xd8
#print axioms gp1s0xd8

private noncomputable def cp1s0x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1b2 : SqPack.T5.BitTree.pass hh vv cp1s0x1b2 (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1b2 _ _ _ (by norm_num) (by norm_num) bp1s0x1b2
#print axioms gp1s0x1b2

private noncomputable def cp1s0x6cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1416,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x6cc : SqPack.T5.BitTree.pass hh vv cp1s0x6cc (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6cc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6cc _ _ _ (by norm_num) (by norm_num) bp1s0x6cc
#print axioms gp1s0x6cc

private noncomputable def cp1s0xd9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0] [1408,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xd9a : SqPack.T5.BitTree.pass hh vv cp1s0xd9a (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xd9a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd9a _ _ _ (by norm_num) (by norm_num) bp1s0xd9a
#print axioms gp1s0xd9a

private noncomputable def cp1s0x1b36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1032,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x1b36 : SqPack.T5.BitTree.pass hh vv cp1s0x1b36 (1/128) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b36 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1b36 _ _ _ (by norm_num) (by norm_num) bp1s0x1b36
#print axioms gp1s0x1b36

private noncomputable def cp1s0x1b37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0x1b37 : SqPack.T5.BitTree.pass hh vv cp1s0x1b37 (1/128) (5/256) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b37 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1b37 _ _ _ (by norm_num) (by norm_num) bp1s0x1b37
#print axioms gp1s0x1b37

private noncomputable def cp1s0x1b38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1472,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1b38 : SqPack.T5.BitTree.pass hh vv cp1s0x1b38 (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b38 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1b38 _ _ _ (by norm_num) (by norm_num) bp1s0x1b38
#print axioms gp1s0x1b38

end SqPack.T5.LH.K25_5_1
