import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0] [931840,0,0,0,7168,12288,16384,2048,3584,116224,1014796,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 (1/128) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,512,7168,12288,16384,2560,3584,116224,1047564,6400] [787468,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 (1/128) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,4352] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0x72 : SqPack.T5.BitTree.pass hh vv cp2s0x72 (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x72 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x72 _ _ _ (by norm_num) (by norm_num) bp2s0x72
#print axioms gp2s0x72

private noncomputable def cp2s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,512,7168,12288,16384,2560,3584,116224,1047564,4352] [1032,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0x73 : SqPack.T5.BitTree.pass hh vv cp2s0x73 (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x73 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x73 _ _ _ (by norm_num) (by norm_num) bp2s0x73
#print axioms gp2s0x73

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,1536,7168,12288,16384,2560,3584,116224,1047564,256] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (1/128) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,512,7168,12288,16384,2560,3584,116224,1015308,256] [931848,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp2s0x78 : SqPack.T5.BitTree.pass hh vv cp2s0x78 (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x78 _ _ _ (by norm_num) (by norm_num) bp2s0x78
#print axioms gp2s0x78

private noncomputable def cp2s0x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,1536,7168,12288,16384,2560,3584,116224,1047564,6400] [263176,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0x1e4 : SqPack.T5.BitTree.pass hh vv cp2s0x1e4 (5/256) (13/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x1e4 _ _ _ (by norm_num) (by norm_num) bp2s0x1e4
#print axioms gp2s0x1e4

private noncomputable def cp2s0x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,512,7168,12288,16384,2560,3584,116224,1047564,4352] [1032,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0x1e5 : SqPack.T5.BitTree.pass hh vv cp2s0x1e5 (5/256) (13/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x1e5 _ _ _ (by norm_num) (by norm_num) bp2s0x1e5
#print axioms gp2s0x1e5

private noncomputable def cp2s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,1536,7168,12288,16384,2560,3584,116224,1047564,256] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0xf3 : SqPack.T5.BitTree.pass hh vv cp2s0xf3 (5/256) (13/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf3 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0xf3 _ _ _ (by norm_num) (by norm_num) bp2s0xf3
#print axioms gp2s0xf3

end SqPack.T5.LA.K15_15_1
