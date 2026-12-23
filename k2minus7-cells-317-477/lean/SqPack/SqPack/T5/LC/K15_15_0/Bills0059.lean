import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x3f0 : SqPack.T5.BitTree.pass hh vv cp1s0x3f0 (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x3f0 _ _ _ (by norm_num) (by norm_num) bp1s0x3f0
#print axioms gp1s0x3f0

private noncomputable def cp1s0xfc4 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [929792,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xfc4 : SqPack.T5.BitTree.pass hh vv cp1s0xfc4 (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfc4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xfc4 _ _ _ (by norm_num) (by norm_num) bp1s0xfc4
#print axioms gp1s0xfc4

private noncomputable def cp1s0x1f8a : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [921600,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x1f8a : SqPack.T5.BitTree.pass hh vv cp1s0x1f8a (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f8a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1f8a _ _ _ (by norm_num) (by norm_num) bp1s0x1f8a
#print axioms gp1s0x1f8a

private noncomputable def cp1s0x3f16 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x3f16 : SqPack.T5.BitTree.pass hh vv cp1s0x3f16 (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x3f16 _ _ _ (by norm_num) (by norm_num) bp1s0x3f16
#print axioms gp1s0x3f16

private noncomputable def cp1s0x3f17 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x3f17 : SqPack.T5.BitTree.pass hh vv cp1s0x3f17 (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x3f17 _ _ _ (by norm_num) (by norm_num) bp1s0x3f17
#print axioms gp1s0x3f17

private noncomputable def cp1s0x1f8c : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x1f8c : SqPack.T5.BitTree.pass hh vv cp1s0x1f8c (1/256) (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f8c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1f8c _ _ _ (by norm_num) (by norm_num) bp1s0x1f8c
#print axioms gp1s0x1f8c

private noncomputable def cp1s0x7e34 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x7e34 : SqPack.T5.BitTree.pass hh vv cp1s0x7e34 (1/256) (1/128) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x7e34 _ _ _ (by norm_num) (by norm_num) bp1s0x7e34
#print axioms gp1s0x7e34

private noncomputable def cp1s0x7e35 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x7e35 : SqPack.T5.BitTree.pass hh vv cp1s0x7e35 (1/256) (1/128) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x7e35 _ _ _ (by norm_num) (by norm_num) bp1s0x7e35
#print axioms gp1s0x7e35

private noncomputable def cp1s0x3f1b : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x3f1b : SqPack.T5.BitTree.pass hh vv cp1s0x3f1b (1/256) (1/128) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x3f1b _ _ _ (by norm_num) (by norm_num) bp1s0x3f1b
#print axioms gp1s0x3f1b

end SqPack.T5.LC.K15_15_0
