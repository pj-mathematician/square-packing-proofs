import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x248 : SqPack.T5.BitTree.Cert := (.leaf [3086,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x248 : SqPack.T5.BitTree.pass hh vv cp3s0x248 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x248 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x248 _ _ _ (by norm_num) (by norm_num) bp3s0x248
#print axioms gp3s0x248

private noncomputable def cp3s0x492 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x492 : SqPack.T5.BitTree.pass hh vv cp3s0x492 (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x492 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x492 _ _ _ (by norm_num) (by norm_num) bp3s0x492
#print axioms gp3s0x492

private noncomputable def cp3s0x493 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x493 : SqPack.T5.BitTree.pass hh vv cp3s0x493 (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x493 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x493 _ _ _ (by norm_num) (by norm_num) bp3s0x493
#print axioms gp3s0x493

private noncomputable def cp3s0x494 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x494 : SqPack.T5.BitTree.pass hh vv cp3s0x494 (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x494 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x494 _ _ _ (by norm_num) (by norm_num) bp3s0x494
#print axioms gp3s0x494

private noncomputable def cp3s0x495 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x495 : SqPack.T5.BitTree.pass hh vv cp3s0x495 (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x495 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x495 _ _ _ (by norm_num) (by norm_num) bp3s0x495
#print axioms gp3s0x495

private noncomputable def cp3s0x24b : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x24b : SqPack.T5.BitTree.pass hh vv cp3s0x24b (1/128) (7/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x24b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x24b _ _ _ (by norm_num) (by norm_num) bp3s0x24b
#print axioms gp3s0x24b

private noncomputable def cp3s0x93 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x93 : SqPack.T5.BitTree.pass hh vv cp3s0x93 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x93 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x93 _ _ _ (by norm_num) (by norm_num) bp3s0x93
#print axioms gp3s0x93

private noncomputable def cp3s0x128 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x128 : SqPack.T5.BitTree.pass hh vv cp3s0x128 (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x128 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x128 _ _ _ (by norm_num) (by norm_num) bp3s0x128
#print axioms gp3s0x128

private noncomputable def cp3s0x252 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x252 : SqPack.T5.BitTree.pass hh vv cp3s0x252 (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x252 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x252 _ _ _ (by norm_num) (by norm_num) bp3s0x252
#print axioms gp3s0x252

end SqPack.T5.LA.K15_15_1
