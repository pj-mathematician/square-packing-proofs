import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9b6 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [929792,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x9b6 : SqPack.T5.BitTree.pass hh vv cp1s0x9b6 (1/128) (7/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9b6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x9b6 _ _ _ (by norm_num) (by norm_num) bp1s0x9b6
#print axioms gp1s0x9b6

private noncomputable def cp1s0x136e : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [262152,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x136e : SqPack.T5.BitTree.pass hh vv cp1s0x136e (1/128) (7/512) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x136e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x136e _ _ _ (by norm_num) (by norm_num) bp1s0x136e
#print axioms gp1s0x136e

private noncomputable def cp1s0x136f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x136f : SqPack.T5.BitTree.pass hh vv cp1s0x136f (1/128) (7/512) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x136f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x136f _ _ _ (by norm_num) (by norm_num) bp1s0x136f
#print axioms gp1s0x136f

private noncomputable def cp1s0x4dc : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [262152,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x4dc : SqPack.T5.BitTree.pass hh vv cp1s0x4dc (1/128) (7/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4dc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x4dc _ _ _ (by norm_num) (by norm_num) bp1s0x4dc
#print axioms gp1s0x4dc

private noncomputable def cp1s0x9ba : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [263180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x9ba : SqPack.T5.BitTree.pass hh vv cp1s0x9ba (1/128) (7/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ba : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x9ba _ _ _ (by norm_num) (by norm_num) bp1s0x9ba
#print axioms gp1s0x9ba

private noncomputable def cp1s0x9bb : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x9bb : SqPack.T5.BitTree.pass hh vv cp1s0x9bb (1/128) (7/512) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9bb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x9bb _ _ _ (by norm_num) (by norm_num) bp1s0x9bb
#print axioms gp1s0x9bb

private noncomputable def cp1s0x26f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x26f : SqPack.T5.BitTree.pass hh vv cp1s0x26f (1/128) (7/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x26f _ _ _ (by norm_num) (by norm_num) bp1s0x26f
#print axioms gp1s0x26f

private noncomputable def cp1s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x138 : SqPack.T5.BitTree.pass hh vv cp1s0x138 (1/128) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x138 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x138 _ _ _ (by norm_num) (by norm_num) bp1s0x138
#print axioms gp1s0x138

private noncomputable def cp1s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [929792,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x272 : SqPack.T5.BitTree.pass hh vv cp1s0x272 (1/128) (7/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x272 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x272 _ _ _ (by norm_num) (by norm_num) bp1s0x272
#print axioms gp1s0x272

end SqPack.T5.LA.K15_15_1
