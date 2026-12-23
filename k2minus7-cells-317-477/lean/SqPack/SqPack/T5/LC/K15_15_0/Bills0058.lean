import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf9d : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xf9d : SqPack.T5.BitTree.pass hh vv cp1s0xf9d (1/256) (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf9d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xf9d _ _ _ (by norm_num) (by norm_num) bp1s0xf9d
#print axioms gp1s0xf9d

private noncomputable def cp1s0x7cf : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x7cf : SqPack.T5.BitTree.pass hh vv cp1s0x7cf (1/256) (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7cf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x7cf _ _ _ (by norm_num) (by norm_num) bp1s0x7cf
#print axioms gp1s0x7cf

private noncomputable def cp1s0xfa0 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262152,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xfa0 : SqPack.T5.BitTree.pass hh vv cp1s0xfa0 (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xfa0 _ _ _ (by norm_num) (by norm_num) bp1s0xfa0
#print axioms gp1s0xfa0

private noncomputable def cp1s0x1f42 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [262152,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x1f42 : SqPack.T5.BitTree.pass hh vv cp1s0x1f42 (1/256) (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f42 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1f42 _ _ _ (by norm_num) (by norm_num) bp1s0x1f42
#print axioms gp1s0x1f42

private noncomputable def cp1s0x1f43 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x1f43 : SqPack.T5.BitTree.pass hh vv cp1s0x1f43 (1/256) (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f43 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1f43 _ _ _ (by norm_num) (by norm_num) bp1s0x1f43
#print axioms gp1s0x1f43

private noncomputable def cp1s0x7d1 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x7d1 : SqPack.T5.BitTree.pass hh vv cp1s0x7d1 (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x7d1 _ _ _ (by norm_num) (by norm_num) bp1s0x7d1
#print axioms gp1s0x7d1

private noncomputable def cp1s0x3e9 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x3e9 : SqPack.T5.BitTree.pass hh vv cp1s0x3e9 (1/256) (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x3e9 _ _ _ (by norm_num) (by norm_num) bp1s0x3e9
#print axioms gp1s0x3e9

private noncomputable def cp1s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x1f5 : SqPack.T5.BitTree.pass hh vv cp1s0x1f5 (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x1f5 _ _ _ (by norm_num) (by norm_num) bp1s0x1f5
#print axioms gp1s0x1f5

private noncomputable def cp1s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xfb : SqPack.T5.BitTree.pass hh vv cp1s0xfb (1/256) (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xfb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xfb _ _ _ (by norm_num) (by norm_num) bp1s0xfb
#print axioms gp1s0xfb

end SqPack.T5.LC.K15_15_0
