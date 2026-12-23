import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp3s0xf3 : SqPack.T5.BitTree.pass hh vv cp3s0xf3 (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0xf3 _ _ _ (by norm_num) (by norm_num) bp3s0xf3
#print axioms gp3s0xf3

private noncomputable def cp3s0x7a : SqPack.T5.BitTree.Cert := (.leaf [2072,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x7a : SqPack.T5.BitTree.pass hh vv cp3s0x7a (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x7a _ _ _ (by norm_num) (by norm_num) bp3s0x7a
#print axioms gp3s0x7a

private noncomputable def cp3s0x7b0 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp3s0x7b0 : SqPack.T5.BitTree.pass hh vv cp3s0x7b0 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x7b0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x7b0 _ _ _ (by norm_num) (by norm_num) bp3s0x7b0
#print axioms gp3s0x7b0

private noncomputable def cp3s0x7b1 : SqPack.T5.BitTree.Cert := (.leaf [2072,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x7b1 : SqPack.T5.BitTree.pass hh vv cp3s0x7b1 (3/512) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x7b1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x7b1 _ _ _ (by norm_num) (by norm_num) bp3s0x7b1
#print axioms gp3s0x7b1

private noncomputable def cp3s0x3d9 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp3s0x3d9 : SqPack.T5.BitTree.pass hh vv cp3s0x3d9 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3d9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x3d9 _ _ _ (by norm_num) (by norm_num) bp3s0x3d9
#print axioms gp3s0x3d9

private noncomputable def cp3s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x1ed : SqPack.T5.BitTree.pass hh vv cp3s0x1ed (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1ed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x1ed _ _ _ (by norm_num) (by norm_num) bp3s0x1ed
#print axioms gp3s0x1ed

private noncomputable def cp3s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [3096,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp3s0xf7 : SqPack.T5.BitTree.pass hh vv cp3s0xf7 (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0xf7 _ _ _ (by norm_num) (by norm_num) bp3s0xf7
#print axioms gp3s0xf7

private noncomputable def cp3s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp3s0xf8 : SqPack.T5.BitTree.pass hh vv cp3s0xf8 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0xf8 _ _ _ (by norm_num) (by norm_num) bp3s0xf8
#print axioms gp3s0xf8

private noncomputable def cp3s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [2072,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp3s0x1f2 : SqPack.T5.BitTree.pass hh vv cp3s0x1f2 (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp3s0x1f2 _ _ _ (by norm_num) (by norm_num) bp3s0x1f2
#print axioms gp3s0x1f2

end SqPack.T5.LE.K25_25_0
