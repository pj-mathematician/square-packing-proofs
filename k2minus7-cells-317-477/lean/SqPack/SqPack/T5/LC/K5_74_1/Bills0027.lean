import SqPack.T5.LC.K5_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,508,960,1696,992,4032,496,1984,4032,5728,1472,2044] [0,0,0,0,0,0,0,2228224,7047168,114232,8381436,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1696,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1696,992,4032,496,1984,4032,7776,1472,2044] [0,0,0,0,0,0,0,2752512,7309312,114232,8381436,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,0] [0,0,0,0,0,0,0,3801088,1021952,261752,8382463,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,0] [0,0,0,0,0,0,0,3801088,3119104,130680,8382463,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,5728,1472,0] [0,0,0,0,0,0,0,2228224,6916096,114232,8381436,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,4] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,5728,1472,4] [0,0,0,0,0,0,0,2228224,6914048,114232,8381436,0])
private theorem bp8s0x4a : SqPack.T5.BitTree.pass hh vv cp8s0x4a (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp8s0x4a _ _ _ (by norm_num) (by norm_num) bp8s0x4a
#print axioms gp8s0x4a

private noncomputable def cp8s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,7776,1472,1028] [0,0,0,0,0,0,0,2228224,7047168,114232,8381436,0])
private theorem bp8s0x96 : SqPack.T5.BitTree.pass hh vv cp8s0x96 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x96 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp8s0x96 _ _ _ (by norm_num) (by norm_num) bp8s0x96
#print axioms gp8s0x96

end SqPack.T5.LC.K5_74_1
