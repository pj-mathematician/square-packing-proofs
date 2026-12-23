import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x157 : SqPack.T5.BitTree.Cert := (.leaf [3080,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x157 : SqPack.T5.BitTree.pass hh vv cp3s0x157 0 (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x157 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x157 _ _ _ (by norm_num) (by norm_num) bp3s0x157
#print axioms gp3s0x157

private noncomputable def cp3s0xac : SqPack.T5.BitTree.Cert := (.leaf [12,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xac : SqPack.T5.BitTree.pass hh vv cp3s0xac 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xac : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xac _ _ _ (by norm_num) (by norm_num) bp3s0xac
#print axioms gp3s0xac

private noncomputable def cp3s0xad : SqPack.T5.BitTree.Cert := (.leaf [2056,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xad : SqPack.T5.BitTree.pass hh vv cp3s0xad 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xad : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xad _ _ _ (by norm_num) (by norm_num) bp3s0xad
#print axioms gp3s0xad

private noncomputable def cp3s0x57 : SqPack.T5.BitTree.Cert := (.leaf [8,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x57 : SqPack.T5.BitTree.pass hh vv cp3s0x57 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x57 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x57 _ _ _ (by norm_num) (by norm_num) bp3s0x57
#print axioms gp3s0x57

private noncomputable def cp3s0x160 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x160 : SqPack.T5.BitTree.pass hh vv cp3s0x160 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x160 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x160 _ _ _ (by norm_num) (by norm_num) bp3s0x160
#print axioms gp3s0x160

private noncomputable def cp3s0x584 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x584 : SqPack.T5.BitTree.pass hh vv cp3s0x584 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x584 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x584 _ _ _ (by norm_num) (by norm_num) bp3s0x584
#print axioms gp3s0x584

private noncomputable def cp3s0xb0a : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xb0a : SqPack.T5.BitTree.pass hh vv cp3s0xb0a (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xb0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xb0a _ _ _ (by norm_num) (by norm_num) bp3s0xb0a
#print axioms gp3s0xb0a

private noncomputable def cp3s0x1616 : SqPack.T5.BitTree.Cert := (.leaf [3086,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x1616 : SqPack.T5.BitTree.pass hh vv cp3s0x1616 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1616 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x1616 _ _ _ (by norm_num) (by norm_num) bp3s0x1616
#print axioms gp3s0x1616

private noncomputable def cp3s0x1617 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x1617 : SqPack.T5.BitTree.pass hh vv cp3s0x1617 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1617 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x1617 _ _ _ (by norm_num) (by norm_num) bp3s0x1617
#print axioms gp3s0x1617

end SqPack.T5.LC.K15_15_0
