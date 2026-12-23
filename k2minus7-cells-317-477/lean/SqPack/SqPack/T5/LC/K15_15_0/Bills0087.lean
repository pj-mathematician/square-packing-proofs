import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xb3 : SqPack.T5.BitTree.pass hh vv cp3s0xb3 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xb3 _ _ _ (by norm_num) (by norm_num) bp3s0xb3
#print axioms gp3s0xb3

private noncomputable def cp3s0x5a0 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x5a0 : SqPack.T5.BitTree.pass hh vv cp3s0x5a0 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5a0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x5a0 _ _ _ (by norm_num) (by norm_num) bp3s0x5a0
#print axioms gp3s0x5a0

private noncomputable def cp3s0x5a1 : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x5a1 : SqPack.T5.BitTree.pass hh vv cp3s0x5a1 (1/512) (1/256) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5a1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x5a1 _ _ _ (by norm_num) (by norm_num) bp3s0x5a1
#print axioms gp3s0x5a1

private noncomputable def cp3s0x2d1 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x2d1 : SqPack.T5.BitTree.pass hh vv cp3s0x2d1 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x2d1 _ _ _ (by norm_num) (by norm_num) bp3s0x2d1
#print axioms gp3s0x2d1

private noncomputable def cp3s0x5a4 : SqPack.T5.BitTree.Cert := (.leaf [97292,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp3s0x5a4 : SqPack.T5.BitTree.pass hh vv cp3s0x5a4 (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x5a4 _ _ _ (by norm_num) (by norm_num) bp3s0x5a4
#print axioms gp3s0x5a4

private noncomputable def cp3s0xb4a : SqPack.T5.BitTree.Cert := (.leaf [97292,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp3s0xb4a : SqPack.T5.BitTree.pass hh vv cp3s0xb4a (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (35/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xb4a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (35/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xb4a _ _ _ (by norm_num) (by norm_num) bp3s0xb4a
#print axioms gp3s0xb4a

private noncomputable def cp3s0xb4b : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xb4b : SqPack.T5.BitTree.pass hh vv cp3s0xb4b (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (35/64)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xb4b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (35/64)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xb4b _ _ _ (by norm_num) (by norm_num) bp3s0xb4b
#print axioms gp3s0xb4b

private noncomputable def cp3s0x2d3 : SqPack.T5.BitTree.Cert := (.leaf [130060,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp3s0x2d3 : SqPack.T5.BitTree.pass hh vv cp3s0x2d3 (1/512) (1/256) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x2d3 _ _ _ (by norm_num) (by norm_num) bp3s0x2d3
#print axioms gp3s0x2d3

private noncomputable def cp3s0x2d4 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x2d4 : SqPack.T5.BitTree.pass hh vv cp3s0x2d4 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x2d4 _ _ _ (by norm_num) (by norm_num) bp3s0x2d4
#print axioms gp3s0x2d4

end SqPack.T5.LC.K15_15_0
