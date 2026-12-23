import SqPack.T5.LB.K15_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1de : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,0,7680,1047564,0] [1152,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x1de : SqPack.T5.BitTree.pass hh vv cp1s0x1de (5/256) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1de : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1de _ _ _ (by norm_num) (by norm_num) bp1s0x1de
#print axioms gp1s0x1de

private noncomputable def cp1s0x3be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3be : SqPack.T5.BitTree.pass hh vv cp1s0x3be (5/256) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3be : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3be _ _ _ (by norm_num) (by norm_num) bp1s0x3be
#print axioms gp1s0x3be

private noncomputable def cp1s0x3bf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3bf : SqPack.T5.BitTree.pass hh vv cp1s0x3bf (5/256) (1/32) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3bf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3bf _ _ _ (by norm_num) (by norm_num) bp1s0x3bf
#print axioms gp1s0x3bf

private noncomputable def cp1s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1152,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xf0 : SqPack.T5.BitTree.pass hh vv cp1s0xf0 (1/128) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf0 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf0 _ _ _ (by norm_num) (by norm_num) bp1s0xf0
#print axioms gp1s0xf0

private noncomputable def cp1s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,0,7680,1047564,0] [1728,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x1e2 : SqPack.T5.BitTree.pass hh vv cp1s0x1e2 (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e2 _ _ _ (by norm_num) (by norm_num) bp1s0x1e2
#print axioms gp1s0x1e2

private noncomputable def cp1s0x78c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1728,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x78c : SqPack.T5.BitTree.pass hh vv cp1s0x78c (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x78c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x78c _ _ _ (by norm_num) (by norm_num) bp1s0x78c
#print axioms gp1s0x78c

private noncomputable def cp1s0xf1a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1152,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0xf1a : SqPack.T5.BitTree.pass hh vv cp1s0xf1a (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf1a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf1a _ _ _ (by norm_num) (by norm_num) bp1s0xf1a
#print axioms gp1s0xf1a

private noncomputable def cp1s0x1e36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e36 : SqPack.T5.BitTree.pass hh vv cp1s0x1e36 (1/128) (5/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e36 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e36 _ _ _ (by norm_num) (by norm_num) bp1s0x1e36
#print axioms gp1s0x1e36

private noncomputable def cp1s0x1e37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e37 : SqPack.T5.BitTree.pass hh vv cp1s0x1e37 (1/128) (5/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e37 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e37 _ _ _ (by norm_num) (by norm_num) bp1s0x1e37
#print axioms gp1s0x1e37

end SqPack.T5.LB.K15_5_1
