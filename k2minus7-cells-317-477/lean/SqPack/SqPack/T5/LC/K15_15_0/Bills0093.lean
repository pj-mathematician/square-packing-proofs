import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xe3 : SqPack.T5.BitTree.pass hh vv cp3s0xe3 (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xe3 _ _ _ (by norm_num) (by norm_num) bp3s0xe3
#print axioms gp3s0xe3

private noncomputable def cp3s0x390 : SqPack.T5.BitTree.Cert := (.leaf [3086,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x390 : SqPack.T5.BitTree.pass hh vv cp3s0x390 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x390 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x390 _ _ _ (by norm_num) (by norm_num) bp3s0x390
#print axioms gp3s0x390

private noncomputable def cp3s0x722 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x722 : SqPack.T5.BitTree.pass hh vv cp3s0x722 (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x722 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x722 _ _ _ (by norm_num) (by norm_num) bp3s0x722
#print axioms gp3s0x722

private noncomputable def cp3s0x723 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x723 : SqPack.T5.BitTree.pass hh vv cp3s0x723 (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x723 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x723 _ _ _ (by norm_num) (by norm_num) bp3s0x723
#print axioms gp3s0x723

private noncomputable def cp3s0x1c9 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x1c9 : SqPack.T5.BitTree.pass hh vv cp3s0x1c9 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x1c9 _ _ _ (by norm_num) (by norm_num) bp3s0x1c9
#print axioms gp3s0x1c9

private noncomputable def cp3s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x1ca : SqPack.T5.BitTree.pass hh vv cp3s0x1ca (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1ca : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x1ca _ _ _ (by norm_num) (by norm_num) bp3s0x1ca
#print axioms gp3s0x1ca

private noncomputable def cp3s0x396 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x396 : SqPack.T5.BitTree.pass hh vv cp3s0x396 (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x396 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x396 _ _ _ (by norm_num) (by norm_num) bp3s0x396
#print axioms gp3s0x396

private noncomputable def cp3s0x397 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x397 : SqPack.T5.BitTree.pass hh vv cp3s0x397 (1/256) (1/128) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x397 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x397 _ _ _ (by norm_num) (by norm_num) bp3s0x397
#print axioms gp3s0x397

private noncomputable def cp3s0x73 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x73 : SqPack.T5.BitTree.pass hh vv cp3s0x73 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x73 _ _ _ (by norm_num) (by norm_num) bp3s0x73
#print axioms gp3s0x73

end SqPack.T5.LC.K15_15_0
