import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2502d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2502d : SqPack.T5.BitTree.pass hh vv cp1s0x2502d 0 (1/2048) ⟨⟨(15/2), (195/256)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2502d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (195/256)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2502d _ _ _ (by norm_num) (by norm_num) bp1s0x2502d
#print axioms gp1s0x2502d

private noncomputable def cp1s0x12817 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12817 : SqPack.T5.BitTree.pass hh vv cp1s0x12817 0 (1/2048) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12817 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12817 _ _ _ (by norm_num) (by norm_num) bp1s0x12817
#print axioms gp1s0x12817

private noncomputable def cp1s0x25030 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x25030 : SqPack.T5.BitTree.pass hh vv cp1s0x25030 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25030 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25030 _ _ _ (by norm_num) (by norm_num) bp1s0x25030
#print axioms gp1s0x25030

private noncomputable def cp1s0x4a062 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x4a062 : SqPack.T5.BitTree.pass hh vv cp1s0x4a062 0 (1/2048) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a062 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a062 _ _ _ (by norm_num) (by norm_num) bp1s0x4a062
#print axioms gp1s0x4a062

private noncomputable def cp1s0x4a063 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4a063 : SqPack.T5.BitTree.pass hh vv cp1s0x4a063 0 (1/2048) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a063 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a063 _ _ _ (by norm_num) (by norm_num) bp1s0x4a063
#print axioms gp1s0x4a063

private noncomputable def cp1s0x12819 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12819 : SqPack.T5.BitTree.pass hh vv cp1s0x12819 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12819 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12819 _ _ _ (by norm_num) (by norm_num) bp1s0x12819
#print axioms gp1s0x12819

private noncomputable def cp1s0x940d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x940d : SqPack.T5.BitTree.pass hh vv cp1s0x940d 0 (1/2048) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x940d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x940d _ _ _ (by norm_num) (by norm_num) bp1s0x940d
#print axioms gp1s0x940d

private noncomputable def cp1s0x4a07 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4a07 : SqPack.T5.BitTree.pass hh vv cp1s0x4a07 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a07 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a07 _ _ _ (by norm_num) (by norm_num) bp1s0x4a07
#print axioms gp1s0x4a07

private noncomputable def cp1s0x12820 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x12820 : SqPack.T5.BitTree.pass hh vv cp1s0x12820 0 (1/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12820 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12820 _ _ _ (by norm_num) (by norm_num) bp1s0x12820
#print axioms gp1s0x12820

end SqPack.T5.LD.K75_5_0
