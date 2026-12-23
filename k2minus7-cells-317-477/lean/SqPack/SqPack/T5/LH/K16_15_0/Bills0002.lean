import SqPack.T5.LH.K16_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K16_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x36 : SqPack.T5.BitTree.Cert := (.leaf [124,8,64,64,448,768,512,320,56,7264,48636,0] [0,512,512,7168,12288,16384,2560,3584,116224,1014796,4352,0])
private theorem bp3s0x36 : SqPack.T5.BitTree.pass hh vv cp3s0x36 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x36 _ _ _ (by norm_num) (by norm_num) bp3s0x36
#print axioms gp3s0x36

private noncomputable def cp3s0x37 : SqPack.T5.BitTree.Cert := (.leaf [40,8,64,64,448,768,512,320,56,7264,48636,0] [0,512,512,7168,12288,16384,2560,3584,116224,1014796,4352,0])
private theorem bp3s0x37 : SqPack.T5.BitTree.pass hh vv cp3s0x37 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x37 _ _ _ (by norm_num) (by norm_num) bp3s0x37
#print axioms gp3s0x37

private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [2044,0,0,0,448,768,512,256,56,7264,48636,0] [0,0,0,7168,12288,16384,2048,3584,116224,1014796,256,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c 0 (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x3a : SqPack.T5.BitTree.Cert := (.leaf [1532,8,0,64,448,768,512,320,56,7264,48636,0] [0,0,512,7168,12288,16384,2560,3584,116224,1014796,256,0])
private theorem bp3s0x3a : SqPack.T5.BitTree.pass hh vv cp3s0x3a 0 (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x3a _ _ _ (by norm_num) (by norm_num) bp3s0x3a
#print axioms gp3s0x3a

private noncomputable def cp3s0x3b : SqPack.T5.BitTree.Cert := (.leaf [124,8,64,192,448,768,512,320,56,31840,65532,0] [0,512,1536,7168,12288,16384,2560,3584,116224,1047564,6400,0])
private theorem bp3s0x3b : SqPack.T5.BitTree.pass hh vv cp3s0x3b 0 (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0x3b _ _ _ (by norm_num) (by norm_num) bp3s0x3b
#print axioms gp3s0x3b

private noncomputable def cp3s0xf : SqPack.T5.BitTree.Cert := (.leaf [96,8,64,64,448,768,512,320,56,31840,65532,0] [0,512,512,7168,12288,16384,2560,3584,116224,1047564,4352,0])
private theorem bp3s0xf : SqPack.T5.BitTree.pass hh vv cp3s0xf 0 (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp3s0xf _ _ _ (by norm_num) (by norm_num) bp3s0xf
#print axioms gp3s0xf

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,8,64,64,448,768,512,320,56,7264,48636,0] [0,512,512,7168,12288,16384,2560,3584,116224,1014796,256,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,64,448,768,512,320,56,7264,48636,0] [0,512,512,7168,12288,16384,2560,3584,116224,1014796,256,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [2044,0,0,0,448,768,512,256,56,7232,47608,0] [0,0,0,7168,12288,16384,2048,3584,115712,1014796,0,0])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 15 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

end SqPack.T5.LH.K16_15_0
