import SqPack.T5.LH.K16_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K16_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,64,64,448,768,512,320,56,7264,15868,0] [0,512,512,7168,12288,16384,2560,3584,116224,1047564,0,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [2044,8,64,64,448,768,512,320,56,7264,14844,0] [0,0,512,7168,12288,16384,2560,3584,116224,1014796,256,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x60 : SqPack.T5.BitTree.Cert := (.leaf [2044,8,64,64,448,768,512,320,56,7264,15868,0] [0,0,512,7168,12288,16384,2560,3584,116224,1014796,256,0])
private theorem bp3s0x60 : SqPack.T5.BitTree.pass hh vv cp3s0x60 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x60 _ _ _ (by norm_num) (by norm_num) bp3s0x60
#print axioms gp3s0x60

private noncomputable def cp3s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [2044,8,64,64,448,768,512,320,56,7264,15868,0] [0,512,512,7168,12288,16384,2560,3584,116224,1047564,4352,0])
private theorem bp3s0xc2 : SqPack.T5.BitTree.pass hh vv cp3s0xc2 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0xc2 _ _ _ (by norm_num) (by norm_num) bp3s0xc2
#print axioms gp3s0xc2

private noncomputable def cp3s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [124,8,64,192,448,768,512,320,56,7264,49148,0] [0,512,1536,7168,12288,16384,2560,3584,116224,1047564,6912,0])
private theorem bp3s0xc3 : SqPack.T5.BitTree.pass hh vv cp3s0xc3 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0xc3 _ _ _ (by norm_num) (by norm_num) bp3s0xc3
#print axioms gp3s0xc3

private noncomputable def cp3s0x31 : SqPack.T5.BitTree.Cert := (.leaf [124,8,64,64,448,768,512,320,56,7264,49148,0] [0,512,512,7168,12288,16384,2560,3584,116224,1047564,4352,0])
private theorem bp3s0x31 : SqPack.T5.BitTree.pass hh vv cp3s0x31 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x31 _ _ _ (by norm_num) (by norm_num) bp3s0x31
#print axioms gp3s0x31

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [60,8,64,192,448,768,512,320,56,15456,65532,0] [0,512,1536,7168,12288,16384,2560,3584,116224,1047564,6912,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [1532,8,0,64,448,768,512,320,56,7264,48636,0] [0,0,512,7168,12288,16384,2560,3584,116224,1014796,256,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [124,8,64,192,448,768,512,320,56,15456,65532,0] [0,512,1536,7168,12288,16384,2560,3584,116224,1047564,6400,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

end SqPack.T5.LH.K16_15_0
