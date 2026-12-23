import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,1536,7168,12288,16384,2560,3584,116224,1047564,256] [1032,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (5/256) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,512,7168,12288,16384,2560,3584,116224,1015308,256] [931840,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp2s0x7c : SqPack.T5.BitTree.pass hh vv cp2s0x7c (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x7c _ _ _ (by norm_num) (by norm_num) bp2s0x7c
#print axioms gp2s0x7c

private noncomputable def cp2s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,512,7168,12288,16384,2560,3584,116224,1015308,0] [931848,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp2s0x1f4 : SqPack.T5.BitTree.pass hh vv cp2s0x1f4 (13/512) (1/32) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f4 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x1f4 _ _ _ (by norm_num) (by norm_num) bp2s0x1f4
#print axioms gp2s0x1f4

private noncomputable def cp2s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,512,7168,12288,16384,2560,3584,116224,1047564,6400] [8,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0x1f5 : SqPack.T5.BitTree.pass hh vv cp2s0x1f5 (13/512) (1/32) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x1f5 _ _ _ (by norm_num) (by norm_num) bp2s0x1f5
#print axioms gp2s0x1f5

private noncomputable def cp2s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,1536,7168,12288,16384,2560,3584,116224,1047564,256] [1038,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0xfb : SqPack.T5.BitTree.pass hh vv cp2s0xfb (13/512) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xfb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0xfb _ _ _ (by norm_num) (by norm_num) bp2s0xfb
#print axioms gp2s0xfb

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,1536,7168,12288,16384,2560,3584,116224,1047564,256] [1036,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (13/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [130060,0,0,0,7168,12288,16384,2048,3584,115712,1014792,0] [0,0,0,0,7168,12288,16384,2048,3584,115712,1014796,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [130060,16,0,0,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,0,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x114 : SqPack.T5.BitTree.Cert := (.leaf [130060,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp3s0x114 : SqPack.T5.BitTree.pass hh vv cp3s0x114 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x114 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x114 _ _ _ (by norm_num) (by norm_num) bp3s0x114
#print axioms gp3s0x114

end SqPack.T5.LA.K15_15_1
