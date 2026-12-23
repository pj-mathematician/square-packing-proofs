import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,129024,197120,256000,260096,260096,4076736,523790,24576] [1032,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,129024,197120,260096,260096,260096,4076736,523790,24576] [1032,64512,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp2s1x3e : SqPack.T5.BitTree.pass hh vv cp2s1x3e (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s1x3e _ _ _ (by norm_num) (by norm_num) bp2s1x3e
#print axioms gp2s1x3e

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,15360,47104,261120,129024,197120,260096,260096,260096,4076736,523790,29696] [1048,64512,47104,261120,129024,197120,260096,260096,784384,4076544,523790,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [130076,56320,47104,129024,112640,66048,256000,260096,260096,3028160,523790,0] [0,39936,47104,129024,112640,66048,256000,260096,260096,3028160,523790,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0xca0 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp3s0xca0 : SqPack.T5.BitTree.pass hh vv cp3s0xca0 (1/128) (19/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xca0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0xca0 _ _ _ (by norm_num) (by norm_num) bp3s0xca0
#print axioms gp3s0xca0

private noncomputable def cp3s0xca1 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0xca1 : SqPack.T5.BitTree.pass hh vv cp3s0xca1 (19/2048) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xca1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0xca1 _ _ _ (by norm_num) (by norm_num) bp3s0xca1
#print axioms gp3s0xca1

end SqPack.T5.LG.K25_25_1
