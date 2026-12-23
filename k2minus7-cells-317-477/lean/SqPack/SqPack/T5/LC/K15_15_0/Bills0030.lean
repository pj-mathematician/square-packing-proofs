import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,0,7168,12288,16384,2560,3584,116224,1014796,0] [931848,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [931848,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0xb4 : SqPack.T5.BitTree.pass hh vv cp1s0xb4 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xb4 _ _ _ (by norm_num) (by norm_num) bp1s0xb4
#print axioms gp1s0xb4

private noncomputable def cp1s0x16a : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,0,7168,12288,16384,2048,3584,116224,1014796,0] [931848,16,0,0,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x16a : SqPack.T5.BitTree.pass hh vv cp1s0x16a 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x16a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16a _ _ _ (by norm_num) (by norm_num) bp1s0x16a
#print axioms gp1s0x16a

private noncomputable def cp1s0x2d6 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [922636,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x2d6 : SqPack.T5.BitTree.pass hh vv cp1s0x2d6 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2d6 _ _ _ (by norm_num) (by norm_num) bp1s0x2d6
#print axioms gp1s0x2d6

private noncomputable def cp1s0x5ae : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [931848,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x5ae : SqPack.T5.BitTree.pass hh vv cp1s0x5ae 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ae : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ae _ _ _ (by norm_num) (by norm_num) bp1s0x5ae
#print axioms gp1s0x5ae

private noncomputable def cp1s0xb5e : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [263180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xb5e : SqPack.T5.BitTree.pass hh vv cp1s0xb5e 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb5e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xb5e _ _ _ (by norm_num) (by norm_num) bp1s0xb5e
#print axioms gp1s0xb5e

private noncomputable def cp1s0x16be : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [787464,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16be : SqPack.T5.BitTree.pass hh vv cp1s0x16be 0 (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x16be : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16be _ _ _ (by norm_num) (by norm_num) bp1s0x16be
#print axioms gp1s0x16be

private noncomputable def cp1s0x16bf : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16bf : SqPack.T5.BitTree.pass hh vv cp1s0x16bf 0 (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16bf : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16bf _ _ _ (by norm_num) (by norm_num) bp1s0x16bf
#print axioms gp1s0x16bf

private noncomputable def cp1s0x16c : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [787464,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16c : SqPack.T5.BitTree.pass hh vv cp1s0x16c 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x16c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16c _ _ _ (by norm_num) (by norm_num) bp1s0x16c
#print axioms gp1s0x16c

end SqPack.T5.LC.K15_15_0
