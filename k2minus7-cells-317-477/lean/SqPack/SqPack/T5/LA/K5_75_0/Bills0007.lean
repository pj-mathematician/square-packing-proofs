import SqPack.T5.LA.K5_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 (5/1024) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a (3/512) (7/1024) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b (7/1024) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,672] [0,0,0,0,0,0,0,118784,7307264,131000,2096127,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,672] [0,0,0,0,0,0,0,118784,7307264,65464,2096127,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,448,1952,992,4032,496,1984,4032,8160,1984,2044,736] [0,0,0,0,0,0,0,118784,8355840,131000,2096127,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-13/16)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-13/16)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,672] [0,0,0,0,0,0,0,118784,7307264,65464,2096127,0])
private theorem bp2s0x4e : SqPack.T5.BitTree.pass hh vv cp2s0x4e (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-13/16)⟩, ⟨(38/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-13/16)⟩, ⟨(38/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp2s0x4e _ _ _ (by norm_num) (by norm_num) bp2s0x4e
#print axioms gp2s0x4e

private noncomputable def cp2s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,448,1952,992,4032,496,1984,4032,7776,1472,2044,672] [0,0,0,0,0,0,0,86016,7307264,32696,2096127,0])
private theorem bp2s0x4f : SqPack.T5.BitTree.pass hh vv cp2s0x4f (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-25/32)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(38/5), (-25/32)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp2s0x4f _ _ _ (by norm_num) (by norm_num) bp2s0x4f
#print axioms gp2s0x4f

end SqPack.T5.LA.K5_75_0
