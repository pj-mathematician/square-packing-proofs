import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9cc : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [921600,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x9cc : SqPack.T5.BitTree.pass hh vv cp1s0x9cc (1/128) (7/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9cc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x9cc _ _ _ (by norm_num) (by norm_num) bp1s0x9cc
#print axioms gp1s0x9cc

private noncomputable def cp1s0x139a : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x139a : SqPack.T5.BitTree.pass hh vv cp1s0x139a (1/128) (7/512) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x139a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x139a _ _ _ (by norm_num) (by norm_num) bp1s0x139a
#print axioms gp1s0x139a

private noncomputable def cp1s0x139b : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x139b : SqPack.T5.BitTree.pass hh vv cp1s0x139b (1/128) (7/512) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x139b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x139b _ _ _ (by norm_num) (by norm_num) bp1s0x139b
#print axioms gp1s0x139b

private noncomputable def cp1s0x2738 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [929792,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2738 : SqPack.T5.BitTree.pass hh vv cp1s0x2738 (1/128) (7/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2738 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (117/128)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2738 _ _ _ (by norm_num) (by norm_num) bp1s0x2738
#print axioms gp1s0x2738

private noncomputable def cp1s0x2739 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2739 : SqPack.T5.BitTree.pass hh vv cp1s0x2739 (1/128) (7/512) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2739 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (117/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2739 _ _ _ (by norm_num) (by norm_num) bp1s0x2739
#print axioms gp1s0x2739

private noncomputable def cp1s0x139d : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x139d : SqPack.T5.BitTree.pass hh vv cp1s0x139d (1/128) (7/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x139d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x139d _ _ _ (by norm_num) (by norm_num) bp1s0x139d
#print axioms gp1s0x139d

private noncomputable def cp1s0x9cf : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x9cf : SqPack.T5.BitTree.pass hh vv cp1s0x9cf (1/128) (7/512) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9cf : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x9cf _ _ _ (by norm_num) (by norm_num) bp1s0x9cf
#print axioms gp1s0x9cf

private noncomputable def cp1s0x9d0 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [263182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x9d0 : SqPack.T5.BitTree.pass hh vv cp1s0x9d0 (1/128) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d0 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x9d0 _ _ _ (by norm_num) (by norm_num) bp1s0x9d0
#print axioms gp1s0x9d0

private noncomputable def cp1s0x9d1 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x9d1 : SqPack.T5.BitTree.pass hh vv cp1s0x9d1 (1/128) (7/512) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x9d1 _ _ _ (by norm_num) (by norm_num) bp1s0x9d1
#print axioms gp1s0x9d1

end SqPack.T5.LA.K15_15_1
