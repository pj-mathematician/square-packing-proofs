import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f9 : SqPack.T5.BitTree.pass hh vv cp1s0x2f9 (7/512) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f9 _ _ _ (by norm_num) (by norm_num) bp1s0x2f9
#print axioms gp1s0x2f9

private noncomputable def cp1s0x17d : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17d : SqPack.T5.BitTree.pass hh vv cp1s0x17d (7/512) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17d _ _ _ (by norm_num) (by norm_num) bp1s0x17d
#print axioms gp1s0x17d

private noncomputable def cp1s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbf : SqPack.T5.BitTree.pass hh vv cp1s0xbf (7/512) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbf _ _ _ (by norm_num) (by norm_num) bp1s0xbf
#print axioms gp1s0xbf

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,6144,12288,16384,2048,2048,33792,491016,0] [931848,0,0,0,6144,12288,16384,2048,2048,115712,97288,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,7168,12288,16384,2048,2560,115712,1015304,0] [931840,0,0,0,7168,12288,16384,2048,2560,115712,490504,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (5/256) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0] [929792,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,0,7168,12288,16384,2560,3584,116224,1014796,0] [931840,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (5/256) (1/32) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xf6 : SqPack.T5.BitTree.pass hh vv cp1s0xf6 (5/256) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xf6 _ _ _ (by norm_num) (by norm_num) bp1s0xf6
#print axioms gp1s0xf6

private noncomputable def cp1s0x1ee : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,7168,12288,16384,2048,3584,115712,1014796,0] [929792,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0])
private theorem bp1s0x1ee : SqPack.T5.BitTree.pass hh vv cp1s0x1ee (5/256) (1/32) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1ee : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1ee _ _ _ (by norm_num) (by norm_num) bp1s0x1ee
#print axioms gp1s0x1ee

end SqPack.T5.LA.K15_15_1
