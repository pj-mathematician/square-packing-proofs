import SqPack.T5.LC.K5_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x415 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1952,992,4032,496,1984,4032,8160,1472,1532] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s0x415 : SqPack.T5.BitTree.pass hh vv cp2s0x415 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x415 _ _ _ (by norm_num) (by norm_num) bp2s0x415
#print axioms gp2s0x415

private noncomputable def cp2s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1952,992,4032,496,1984,4032,8160,1472,1532] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s0x20b : SqPack.T5.BitTree.pass hh vv cp2s0x20b 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x20b _ _ _ (by norm_num) (by norm_num) bp2s0x20b
#print axioms gp2s0x20b

private noncomputable def cp2s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,1524] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s0x106 : SqPack.T5.BitTree.pass hh vv cp2s0x106 (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x106 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x106 _ _ _ (by norm_num) (by norm_num) bp2s0x106
#print axioms gp2s0x106

private noncomputable def cp2s0x1070 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1532] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s0x1070 : SqPack.T5.BitTree.pass hh vv cp2s0x1070 (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1070 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x1070 _ _ _ (by norm_num) (by norm_num) bp2s0x1070
#print axioms gp2s0x1070

private noncomputable def cp2s0x41c4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1532] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s0x41c4 : SqPack.T5.BitTree.pass hh vv cp2s0x41c4 (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x41c4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x41c4 _ _ _ (by norm_num) (by norm_num) bp2s0x41c4
#print axioms gp2s0x41c4

private noncomputable def cp2s0x838a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1532] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s0x838a : SqPack.T5.BitTree.pass hh vv cp2s0x838a (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-409/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x838a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-409/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x838a _ _ _ (by norm_num) (by norm_num) bp2s0x838a
#print axioms gp2s0x838a

private noncomputable def cp2s0x838b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1952,992,4032,496,1984,4032,8032,1472,1532] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s0x838b : SqPack.T5.BitTree.pass hh vv cp2s0x838b (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x838b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x838b _ _ _ (by norm_num) (by norm_num) bp2s0x838b
#print axioms gp2s0x838b

private noncomputable def cp2s0x20e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,2016,992,4032,496,1984,4032,8176,1984,1532] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s0x20e3 : SqPack.T5.BitTree.pass hh vv cp2s0x20e3 (1/2048) (1/1024) ⟨⟨(1/2), (1047805/1048576)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x20e3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (1047805/1048576)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x20e3 _ _ _ (by norm_num) (by norm_num) bp2s0x20e3
#print axioms gp2s0x20e3

private noncomputable def cp2s0x839 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,1532] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s0x839 : SqPack.T5.BitTree.pass hh vv cp2s0x839 (1/2048) (1/1024) ⟨⟨(1/2), (524031/524288)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x839 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (524031/524288)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x839 _ _ _ (by norm_num) (by norm_num) bp2s0x839
#print axioms gp2s0x839

end SqPack.T5.LC.K5_74_0
