import SqPack.T5.LA.K5_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s1x17 : SqPack.T5.BitTree.pass hh vv cp3s1x17 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x17 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s1x17 _ _ _ (by norm_num) (by norm_num) bp3s1x17
#print axioms gp3s1x17

private noncomputable def cp3s1x3 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0])
private theorem bp3s1x3 : SqPack.T5.BitTree.pass hh vv cp3s1x3 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s1x3 _ _ _ (by norm_num) (by norm_num) bp3s1x3
#print axioms gp3s1x3

private noncomputable def cp3s2x20 : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0])
private theorem bp3s2x20 : SqPack.T5.BitTree.pass hh vv cp3s2x20 (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x20 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x20 _ _ _ (by norm_num) (by norm_num) bp3s2x20
#print axioms gp3s2x20

private noncomputable def cp3s2x42 : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x42 : SqPack.T5.BitTree.pass hh vv cp3s2x42 (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s2x42 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x42 _ _ _ (by norm_num) (by norm_num) bp3s2x42
#print axioms gp3s2x42

private noncomputable def cp3s2x10c : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x10c : SqPack.T5.BitTree.pass hh vv cp3s2x10c (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp3s2x10c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x10c _ _ _ (by norm_num) (by norm_num) bp3s2x10c
#print axioms gp3s2x10c

private noncomputable def cp3s2x10d : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x10d : SqPack.T5.BitTree.pass hh vv cp3s2x10d (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s2x10d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x10d _ _ _ (by norm_num) (by norm_num) bp3s2x10d
#print axioms gp3s2x10d

private noncomputable def cp3s2x87 : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x87 : SqPack.T5.BitTree.pass hh vv cp3s2x87 (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x87 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x87 _ _ _ (by norm_num) (by norm_num) bp3s2x87
#print axioms gp3s2x87

private noncomputable def cp3s2x22 : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x22 : SqPack.T5.BitTree.pass hh vv cp3s2x22 (7/2048) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x22 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x22 _ _ _ (by norm_num) (by norm_num) bp3s2x22
#print axioms gp3s2x22

private noncomputable def cp3s2x46 : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8032,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp3s2x46 : SqPack.T5.BitTree.pass hh vv cp3s2x46 (7/2048) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s2x46 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp3s2x46 _ _ _ (by norm_num) (by norm_num) bp3s2x46
#print axioms gp3s2x46

end SqPack.T5.LA.K5_75_0
