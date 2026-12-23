import SqPack.T5.LA.K5_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x8e : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0])
private theorem bp3s2x8e : SqPack.T5.BitTree.pass hh vv cp3s2x8e (7/2048) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s2x8e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x8e _ _ _ (by norm_num) (by norm_num) bp3s2x8e
#print axioms gp3s2x8e

private noncomputable def cp3s2x8f : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,4032,496,1984,4032,8032,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x8f : SqPack.T5.BitTree.pass hh vv cp3s2x8f (7/2048) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x8f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x8f _ _ _ (by norm_num) (by norm_num) bp3s2x8f
#print axioms gp3s2x8f

private noncomputable def cp3s2x12 : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x12 : SqPack.T5.BitTree.pass hh vv cp3s2x12 (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x12 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x12 _ _ _ (by norm_num) (by norm_num) bp3s2x12
#print axioms gp3s2x12

private noncomputable def cp3s2x26 : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8032,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x26 : SqPack.T5.BitTree.pass hh vv cp3s2x26 (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s2x26 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x26 _ _ _ (by norm_num) (by norm_num) bp3s2x26
#print axioms gp3s2x26

private noncomputable def cp3s2x4e : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0])
private theorem bp3s2x4e : SqPack.T5.BitTree.pass hh vv cp3s2x4e (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s2x4e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x4e _ _ _ (by norm_num) (by norm_num) bp3s2x4e
#print axioms gp3s2x4e

private noncomputable def cp3s2x4f : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x4f : SqPack.T5.BitTree.pass hh vv cp3s2x4f (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x4f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x4f _ _ _ (by norm_num) (by norm_num) bp3s2x4f
#print axioms gp3s2x4f

private noncomputable def cp3s2x50 : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp3s2x50 : SqPack.T5.BitTree.pass hh vv cp3s2x50 (1/512) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x50 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x50 _ _ _ (by norm_num) (by norm_num) bp3s2x50
#print axioms gp3s2x50

private noncomputable def cp3s2x51 : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x51 : SqPack.T5.BitTree.pass hh vv cp3s2x51 (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x51 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x51 _ _ _ (by norm_num) (by norm_num) bp3s2x51
#print axioms gp3s2x51

private noncomputable def cp3s2x148 : SqPack.T5.BitTree.Cert := (.leaf [20,960,1952,992,4032,496,1984,4032,8160,1984,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp3s2x148 : SqPack.T5.BitTree.pass hh vv cp3s2x148 (1/512) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s2x148 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x148 _ _ _ (by norm_num) (by norm_num) bp3s2x148
#print axioms gp3s2x148

end SqPack.T5.LA.K5_75_0
