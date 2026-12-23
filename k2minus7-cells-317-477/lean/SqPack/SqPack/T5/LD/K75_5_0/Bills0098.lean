import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x1704 : SqPack.T5.BitTree.pass hh vv cp1s0x1704 (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1704 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1704 _ _ _ (by norm_num) (by norm_num) bp1s0x1704
#print axioms gp1s0x1704

private noncomputable def cp1s0x2e0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x2e0a : SqPack.T5.BitTree.pass hh vv cp1s0x2e0a (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2e0a _ _ _ (by norm_num) (by norm_num) bp1s0x2e0a
#print axioms gp1s0x2e0a

private noncomputable def cp1s0x2e0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2e0b : SqPack.T5.BitTree.pass hh vv cp1s0x2e0b (1/512) (1/256) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e0b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2e0b _ _ _ (by norm_num) (by norm_num) bp1s0x2e0b
#print axioms gp1s0x2e0b

private noncomputable def cp1s0xb83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0xb83 : SqPack.T5.BitTree.pass hh vv cp1s0xb83 (1/512) (1/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xb83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xb83 _ _ _ (by norm_num) (by norm_num) bp1s0xb83
#print axioms gp1s0xb83

private noncomputable def cp1s0x5c20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x5c20 : SqPack.T5.BitTree.pass hh vv cp1s0x5c20 (1/512) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (201/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c20 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (201/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x5c20 _ _ _ (by norm_num) (by norm_num) bp1s0x5c20
#print axioms gp1s0x5c20

private noncomputable def cp1s0xb842 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0xb842 : SqPack.T5.BitTree.pass hh vv cp1s0xb842 (1/512) (1/256) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xb842 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xb842 _ _ _ (by norm_num) (by norm_num) bp1s0xb842
#print axioms gp1s0xb842

private noncomputable def cp1s0xb843 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0xb843 : SqPack.T5.BitTree.pass hh vv cp1s0xb843 (1/512) (1/256) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xb843 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xb843 _ _ _ (by norm_num) (by norm_num) bp1s0xb843
#print axioms gp1s0xb843

private noncomputable def cp1s0xb844 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0xb844 : SqPack.T5.BitTree.pass hh vv cp1s0xb844 (1/512) (1/256) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xb844 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xb844 _ _ _ (by norm_num) (by norm_num) bp1s0xb844
#print axioms gp1s0xb844

private noncomputable def cp1s0xb845 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0xb845 : SqPack.T5.BitTree.pass hh vv cp1s0xb845 (1/512) (1/256) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xb845 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xb845 _ _ _ (by norm_num) (by norm_num) bp1s0xb845
#print axioms gp1s0xb845

end SqPack.T5.LD.K75_5_0
