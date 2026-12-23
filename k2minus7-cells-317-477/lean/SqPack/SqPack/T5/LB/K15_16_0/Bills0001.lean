import SqPack.T5.LB.K15_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,7168,12288,16384,2560,3584,116224,1014796,256,0] [47352,8,0,0,448,768,512,320,56,7264,15868,0])
private theorem bp1s0x6a : SqPack.T5.BitTree.pass hh vv cp1s0x6a 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 16 windows cp1s0x6a _ _ _ (by norm_num) (by norm_num) bp1s0x6a
#print axioms gp1s0x6a

private noncomputable def cp1s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,512,512,7168,12288,16384,2560,3584,116224,1047564,6400,0] [53276,8,64,64,448,768,512,320,56,15456,16380,0])
private theorem bp1s0xd6 : SqPack.T5.BitTree.pass hh vv cp1s0xd6 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 16 windows cp1s0xd6 _ _ _ (by norm_num) (by norm_num) bp1s0xd6
#print axioms gp1s0xd6

private noncomputable def cp1s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,512,512,7168,12288,16384,2560,3584,116224,1047564,6400,0] [49180,8,64,192,448,768,512,320,56,15456,16380,0])
private theorem bp1s0xd7 : SqPack.T5.BitTree.pass hh vv cp1s0xd7 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 16 windows cp1s0xd7 _ _ _ (by norm_num) (by norm_num) bp1s0xd7
#print axioms gp1s0xd7

private noncomputable def cp1s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,512,512,7168,12288,16384,2560,3584,116224,1014796,256,0] [53276,8,64,64,448,768,512,320,56,7264,15868,0])
private theorem bp1s0xd8 : SqPack.T5.BitTree.pass hh vv cp1s0xd8 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(133/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xd8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(133/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 16 windows cp1s0xd8 _ _ _ (by norm_num) (by norm_num) bp1s0xd8
#print axioms gp1s0xd8

private noncomputable def cp1s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,512,512,7168,12288,16384,2560,3584,116224,1047564,6400,0] [49180,8,64,64,448,768,512,320,56,15456,16380,0])
private theorem bp1s0xd9 : SqPack.T5.BitTree.pass hh vv cp1s0xd9 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(133/80), (-1/4)⟩, ⟨(67/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(133/80), (-1/4)⟩, ⟨(67/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 16 windows cp1s0xd9 _ _ _ (by norm_num) (by norm_num) bp1s0xd9
#print axioms gp1s0xd9

private noncomputable def cp1s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,512,512,7168,12288,16384,2560,3584,116224,1014796,256,0] [49176,8,64,64,448,768,512,320,56,7264,15868,0])
private theorem bp1s0x6d : SqPack.T5.BitTree.pass hh vv cp1s0x6d 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 16 windows cp1s0x6d _ _ _ (by norm_num) (by norm_num) bp1s0x6d
#print axioms gp1s0x6d

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,512,7168,12288,16384,2560,3584,116224,1014796,256,0] [49180,8,0,64,448,768,512,320,56,15456,15868,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/40), (-1/2)⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/40), (-1/2)⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 16 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,512,1536,7168,12288,16384,2560,3584,116224,1047564,6400,0] [36892,8,64,192,448,768,512,320,56,7264,16380,0])
private theorem bp1s0x1c0 : SqPack.T5.BitTree.pass hh vv cp1s0x1c0 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 16 windows cp1s0x1c0 _ _ _ (by norm_num) (by norm_num) bp1s0x1c0
#print axioms gp1s0x1c0

private noncomputable def cp1s0x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,512,1536,7168,12288,16384,2560,3584,116224,1047564,6400,0] [28,8,64,192,448,768,512,320,56,7264,16380,0])
private theorem bp1s0x1c1 : SqPack.T5.BitTree.pass hh vv cp1s0x1c1 0 (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 16 windows cp1s0x1c1 _ _ _ (by norm_num) (by norm_num) bp1s0x1c1
#print axioms gp1s0x1c1

end SqPack.T5.LB.K15_16_0
