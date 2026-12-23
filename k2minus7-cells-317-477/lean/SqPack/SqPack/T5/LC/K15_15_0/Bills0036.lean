import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1745 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x1745 : SqPack.T5.BitTree.pass hh vv cp1s0x1745 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1745 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1745 _ _ _ (by norm_num) (by norm_num) bp1s0x1745
#print axioms gp1s0x1745

private noncomputable def cp1s0xba3 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xba3 : SqPack.T5.BitTree.pass hh vv cp1s0xba3 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xba3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xba3 _ _ _ (by norm_num) (by norm_num) bp1s0xba3
#print axioms gp1s0xba3

private noncomputable def cp1s0x2e9 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2e9 : SqPack.T5.BitTree.pass hh vv cp1s0x2e9 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2e9 _ _ _ (by norm_num) (by norm_num) bp1s0x2e9
#print axioms gp1s0x2e9

private noncomputable def cp1s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x175 : SqPack.T5.BitTree.pass hh vv cp1s0x175 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x175 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x175 _ _ _ (by norm_num) (by norm_num) bp1s0x175
#print axioms gp1s0x175

private noncomputable def cp1s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbb : SqPack.T5.BitTree.pass hh vv cp1s0xbb 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbb _ _ _ (by norm_num) (by norm_num) bp1s0xbb
#print axioms gp1s0xbb

private noncomputable def cp1s0x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f0 : SqPack.T5.BitTree.pass hh vv cp1s0x2f0 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f0 _ _ _ (by norm_num) (by norm_num) bp1s0x2f0
#print axioms gp1s0x2f0

private noncomputable def cp1s0xbc4 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [931840,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbc4 : SqPack.T5.BitTree.pass hh vv cp1s0xbc4 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbc4 _ _ _ (by norm_num) (by norm_num) bp1s0xbc4
#print axioms gp1s0xbc4

private noncomputable def cp1s0x178a : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [931840,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x178a : SqPack.T5.BitTree.pass hh vv cp1s0x178a 0 (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x178a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x178a _ _ _ (by norm_num) (by norm_num) bp1s0x178a
#print axioms gp1s0x178a

private noncomputable def cp1s0x2f16 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f16 : SqPack.T5.BitTree.pass hh vv cp1s0x2f16 0 (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (243/256)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f16 _ _ _ (by norm_num) (by norm_num) bp1s0x2f16
#print axioms gp1s0x2f16

end SqPack.T5.LC.K15_15_0
