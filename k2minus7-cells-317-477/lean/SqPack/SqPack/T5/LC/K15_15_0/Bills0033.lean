import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [929792,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0xb8 : SqPack.T5.BitTree.pass hh vv cp1s0xb8 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xb8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xb8 _ _ _ (by norm_num) (by norm_num) bp1s0xb8
#print axioms gp1s0xb8

private noncomputable def cp1s0x2e4 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [929800,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x2e4 : SqPack.T5.BitTree.pass hh vv cp1s0x2e4 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2e4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2e4 _ _ _ (by norm_num) (by norm_num) bp1s0x2e4
#print axioms gp1s0x2e4

private noncomputable def cp1s0x5ca : SqPack.T5.BitTree.Cert := (.leaf [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0] [929792,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp1s0x5ca : SqPack.T5.BitTree.pass hh vv cp1s0x5ca 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ca : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ca _ _ _ (by norm_num) (by norm_num) bp1s0x5ca
#print axioms gp1s0x5ca

private noncomputable def cp1s0xb96 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [931848,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xb96 : SqPack.T5.BitTree.pass hh vv cp1s0xb96 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb96 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xb96 _ _ _ (by norm_num) (by norm_num) bp1s0xb96
#print axioms gp1s0xb96

private noncomputable def cp1s0x172e : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [929800,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x172e : SqPack.T5.BitTree.pass hh vv cp1s0x172e 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x172e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x172e _ _ _ (by norm_num) (by norm_num) bp1s0x172e
#print axioms gp1s0x172e

private noncomputable def cp1s0x2e5e : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2e5e : SqPack.T5.BitTree.pass hh vv cp1s0x2e5e 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(247/160), (1/8)⟩, ⟨(99/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e5e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(247/160), (1/8)⟩, ⟨(99/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2e5e _ _ _ (by norm_num) (by norm_num) bp1s0x2e5e
#print axioms gp1s0x2e5e

private noncomputable def cp1s0x2e5f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2e5f : SqPack.T5.BitTree.pass hh vv cp1s0x2e5f 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(99/64), (1/16)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2e5f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(99/64), (1/16)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2e5f _ _ _ (by norm_num) (by norm_num) bp1s0x2e5f
#print axioms gp1s0x2e5f

private noncomputable def cp1s0x5cc : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5cc : SqPack.T5.BitTree.pass hh vv cp1s0x5cc 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5cc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5cc _ _ _ (by norm_num) (by norm_num) bp1s0x5cc
#print axioms gp1s0x5cc

private noncomputable def cp1s0xb9a : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [921608,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xb9a : SqPack.T5.BitTree.pass hh vv cp1s0xb9a 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xb9a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xb9a _ _ _ (by norm_num) (by norm_num) bp1s0xb9a
#print axioms gp1s0xb9a

end SqPack.T5.LC.K15_15_0
