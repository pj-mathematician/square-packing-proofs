import SqPack.T5.LA.K5_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0])
private theorem bp0s1x17 : SqPack.T5.BitTree.pass hh vv cp0s1x17 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s1x17 _ _ _ (by norm_num) (by norm_num) bp0s1x17
#print axioms gp0s1x17

private noncomputable def cp0s1x3 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0])
private theorem bp0s1x3 : SqPack.T5.BitTree.pass hh vv cp0s1x3 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s1x3 _ _ _ (by norm_num) (by norm_num) bp0s1x3
#print axioms gp0s1x3

private noncomputable def cp0s2x8 : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8176,1984,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp0s2x8 : SqPack.T5.BitTree.pass hh vv cp0s2x8 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s2x8 _ _ _ (by norm_num) (by norm_num) bp0s2x8
#print axioms gp0s2x8

private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x4c : SqPack.T5.BitTree.Cert := (.leaf [60,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0])
private theorem bp0s2x4c : SqPack.T5.BitTree.pass hh vv cp0s2x4c (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s2x4c _ _ _ (by norm_num) (by norm_num) bp0s2x4c
#print axioms gp0s2x4c

private noncomputable def cp0s2x4d : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp0s2x4d : SqPack.T5.BitTree.pass hh vv cp0s2x4d (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s2x4d _ _ _ (by norm_num) (by norm_num) bp0s2x4d
#print axioms gp0s2x4d

private noncomputable def cp0s2x27 : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp0s2x27 : SqPack.T5.BitTree.pass hh vv cp0s2x27 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s2x27 _ _ _ (by norm_num) (by norm_num) bp0s2x27
#print axioms gp0s2x27

private noncomputable def cp0s2xa : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,4032,496,1984,4032,8160,1472,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp0s2xa : SqPack.T5.BitTree.pass hh vv cp0s2xa (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s2xa _ _ _ (by norm_num) (by norm_num) bp0s2xa
#print axioms gp0s2xa

private noncomputable def cp0s2x2c : SqPack.T5.BitTree.Cert := (.leaf [20,960,1952,992,4032,496,1984,4032,8160,1984,2044,0] [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0])
private theorem bp0s2x2c : SqPack.T5.BitTree.pass hh vv cp0s2x2c (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp0s2x2c _ _ _ (by norm_num) (by norm_num) bp0s2x2c
#print axioms gp0s2x2c

end SqPack.T5.LA.K5_75_0
