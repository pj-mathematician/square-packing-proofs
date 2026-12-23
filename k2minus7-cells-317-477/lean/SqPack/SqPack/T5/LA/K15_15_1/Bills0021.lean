import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2791 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2791 : SqPack.T5.BitTree.pass hh vv cp1s0x2791 (1/128) (7/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2791 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2791 _ _ _ (by norm_num) (by norm_num) bp1s0x2791
#print axioms gp1s0x2791

private noncomputable def cp1s0x13c9 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x13c9 : SqPack.T5.BitTree.pass hh vv cp1s0x13c9 (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13c9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x13c9 _ _ _ (by norm_num) (by norm_num) bp1s0x13c9
#print axioms gp1s0x13c9

private noncomputable def cp1s0x9e5 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x9e5 : SqPack.T5.BitTree.pass hh vv cp1s0x9e5 (1/128) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x9e5 _ _ _ (by norm_num) (by norm_num) bp1s0x9e5
#print axioms gp1s0x9e5

private noncomputable def cp1s0x4f3 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x4f3 : SqPack.T5.BitTree.pass hh vv cp1s0x4f3 (1/128) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x4f3 _ _ _ (by norm_num) (by norm_num) bp1s0x4f3
#print axioms gp1s0x4f3

private noncomputable def cp1s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x13d : SqPack.T5.BitTree.pass hh vv cp1s0x13d (1/128) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x13d _ _ _ (by norm_num) (by norm_num) bp1s0x13d
#print axioms gp1s0x13d

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f (1/128) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,6144,12288,16384,2048,2048,99328,491016,0] [931848,0,0,0,6144,12288,16384,2048,2048,115712,97288,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,7168,12288,16384,2048,2560,115712,1015308,0] [931840,0,0,0,7168,12288,16384,2048,3584,115712,490504,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,0,7168,12288,16384,2048,3584,116224,1014796,0] [931840,16,0,0,7168,12288,16384,2048,3584,116224,1014796,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

end SqPack.T5.LA.K15_15_1
