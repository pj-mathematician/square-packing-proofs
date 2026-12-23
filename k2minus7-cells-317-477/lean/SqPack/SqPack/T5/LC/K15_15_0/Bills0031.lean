import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2da : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [931848,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x2da : SqPack.T5.BitTree.pass hh vv cp1s0x2da 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2da : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2da _ _ _ (by norm_num) (by norm_num) bp1s0x2da
#print axioms gp1s0x2da

private noncomputable def cp1s0xb6c : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [787464,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xb6c : SqPack.T5.BitTree.pass hh vv cp1s0xb6c 0 (1/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xb6c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xb6c _ _ _ (by norm_num) (by norm_num) bp1s0xb6c
#print axioms gp1s0xb6c

private noncomputable def cp1s0x16da : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16da : SqPack.T5.BitTree.pass hh vv cp1s0x16da 0 (1/256) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x16da : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16da _ _ _ (by norm_num) (by norm_num) bp1s0x16da
#print axioms gp1s0x16da

private noncomputable def cp1s0x16db : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16db : SqPack.T5.BitTree.pass hh vv cp1s0x16db 0 (1/256) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x16db : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16db _ _ _ (by norm_num) (by norm_num) bp1s0x16db
#print axioms gp1s0x16db

private noncomputable def cp1s0x16dc : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [263180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16dc : SqPack.T5.BitTree.pass hh vv cp1s0x16dc 0 (1/256) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x16dc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16dc _ _ _ (by norm_num) (by norm_num) bp1s0x16dc
#print axioms gp1s0x16dc

private noncomputable def cp1s0x16dd : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16dd : SqPack.T5.BitTree.pass hh vv cp1s0x16dd 0 (1/256) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x16dd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (55/64)⟩, ⟨(3/2), (111/128)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16dd _ _ _ (by norm_num) (by norm_num) bp1s0x16dd
#print axioms gp1s0x16dd

private noncomputable def cp1s0xb6f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xb6f : SqPack.T5.BitTree.pass hh vv cp1s0xb6f 0 (1/256) ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xb6f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (111/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xb6f _ _ _ (by norm_num) (by norm_num) bp1s0xb6f
#print axioms gp1s0xb6f

private noncomputable def cp1s0x5b8 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [787464,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5b8 : SqPack.T5.BitTree.pass hh vv cp1s0x5b8 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5b8 _ _ _ (by norm_num) (by norm_num) bp1s0x5b8
#print axioms gp1s0x5b8

private noncomputable def cp1s0x16e4 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [787464,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x16e4 : SqPack.T5.BitTree.pass hh vv cp1s0x16e4 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(101/64), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x16e4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(101/64), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x16e4 _ _ _ (by norm_num) (by norm_num) bp1s0x16e4
#print axioms gp1s0x16e4

end SqPack.T5.LC.K15_15_0
