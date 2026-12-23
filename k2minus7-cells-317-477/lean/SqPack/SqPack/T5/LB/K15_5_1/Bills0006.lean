import SqPack.T5.LB.K15_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1e38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1024,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1e38 : SqPack.T5.BitTree.pass hh vv cp1s0x1e38 (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e38 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e38 _ _ _ (by norm_num) (by norm_num) bp1s0x1e38
#print axioms gp1s0x1e38

private noncomputable def cp1s0x1e39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e39 : SqPack.T5.BitTree.pass hh vv cp1s0x1e39 (1/128) (5/256) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e39 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e39 _ _ _ (by norm_num) (by norm_num) bp1s0x1e39
#print axioms gp1s0x1e39

private noncomputable def cp1s0xf1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf1d : SqPack.T5.BitTree.pass hh vv cp1s0xf1d (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf1d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf1d _ _ _ (by norm_num) (by norm_num) bp1s0xf1d
#print axioms gp1s0xf1d

private noncomputable def cp1s0x78f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x78f : SqPack.T5.BitTree.pass hh vv cp1s0x78f (1/128) (5/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x78f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x78f _ _ _ (by norm_num) (by norm_num) bp1s0x78f
#print axioms gp1s0x78f

private noncomputable def cp1s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,0,7680,1047564,0] [1152,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0xf2 : SqPack.T5.BitTree.pass hh vv cp1s0xf2 (5/256) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf2 _ _ _ (by norm_num) (by norm_num) bp1s0xf2
#print axioms gp1s0xf2

private noncomputable def cp1s0x1e6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,0,7680,1047564,0] [1664,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x1e6 : SqPack.T5.BitTree.pass hh vv cp1s0x1e6 (5/256) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e6 _ _ _ (by norm_num) (by norm_num) bp1s0x1e6
#print axioms gp1s0x1e6

private noncomputable def cp1s0x79c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,0,7680,1047564,0] [1664,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x79c : SqPack.T5.BitTree.pass hh vv cp1s0x79c (5/256) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x79c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x79c _ _ _ (by norm_num) (by norm_num) bp1s0x79c
#print axioms gp1s0x79c

private noncomputable def cp1s0x79d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x79d : SqPack.T5.BitTree.pass hh vv cp1s0x79d (5/256) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x79d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x79d _ _ _ (by norm_num) (by norm_num) bp1s0x79d
#print axioms gp1s0x79d

private noncomputable def cp1s0x3cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3cf : SqPack.T5.BitTree.pass hh vv cp1s0x3cf (5/256) (1/32) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3cf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3cf _ _ _ (by norm_num) (by norm_num) bp1s0x3cf
#print axioms gp1s0x3cf

end SqPack.T5.LB.K15_5_1
