import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xe5 : SqPack.T5.BitTree.pass hh vv cp3s0xe5 (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xe5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xe5 _ _ _ (by norm_num) (by norm_num) bp3s0xe5
#print axioms gp3s0xe5

private noncomputable def cp3s0x73 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x73 : SqPack.T5.BitTree.pass hh vv cp3s0x73 (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x73 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x73 _ _ _ (by norm_num) (by norm_num) bp3s0x73
#print axioms gp3s0x73

private noncomputable def cp3s0x3a : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x3a : SqPack.T5.BitTree.pass hh vv cp3s0x3a (5/256) (1/32) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x3a _ _ _ (by norm_num) (by norm_num) bp3s0x3a
#print axioms gp3s0x3a

private noncomputable def cp3s0xec : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xec : SqPack.T5.BitTree.pass hh vv cp3s0xec (5/256) (1/32) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xec : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xec _ _ _ (by norm_num) (by norm_num) bp3s0xec
#print axioms gp3s0xec

private noncomputable def cp3s0xed : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp3s0xed : SqPack.T5.BitTree.pass hh vv cp3s0xed (5/256) (1/32) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xed : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xed _ _ _ (by norm_num) (by norm_num) bp3s0xed
#print axioms gp3s0xed

private noncomputable def cp3s0x77 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x77 : SqPack.T5.BitTree.pass hh vv cp3s0x77 (5/256) (1/32) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x77 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x77 _ _ _ (by norm_num) (by norm_num) bp3s0x77
#print axioms gp3s0x77

private noncomputable def cp3s0x78 : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x78 : SqPack.T5.BitTree.pass hh vv cp3s0x78 (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x78 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x78 _ _ _ (by norm_num) (by norm_num) bp3s0x78
#print axioms gp3s0x78

private noncomputable def cp3s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [2056,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0xf2 : SqPack.T5.BitTree.pass hh vv cp3s0xf2 (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xf2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0xf2 _ _ _ (by norm_num) (by norm_num) bp3s0xf2
#print axioms gp3s0xf2

private noncomputable def cp3s0x1e6 : SqPack.T5.BitTree.Cert := (.leaf [2060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x1e6 : SqPack.T5.BitTree.pass hh vv cp3s0x1e6 (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1e6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x1e6 _ _ _ (by norm_num) (by norm_num) bp3s0x1e6
#print axioms gp3s0x1e6

end SqPack.T5.LA.K15_15_1
