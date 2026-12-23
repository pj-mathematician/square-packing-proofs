import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12a14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x12a14 : SqPack.T5.BitTree.pass hh vv cp1s0x12a14 (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a14 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12a14 _ _ _ (by norm_num) (by norm_num) bp1s0x12a14
#print axioms gp1s0x12a14

private noncomputable def cp1s0x12a15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12a15 : SqPack.T5.BitTree.pass hh vv cp1s0x12a15 (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a15 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12a15 _ _ _ (by norm_num) (by norm_num) bp1s0x12a15
#print axioms gp1s0x12a15

private noncomputable def cp1s0x950b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x950b : SqPack.T5.BitTree.pass hh vv cp1s0x950b (1/2048) (1/1024) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x950b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x950b _ _ _ (by norm_num) (by norm_num) bp1s0x950b
#print axioms gp1s0x950b

private noncomputable def cp1s0x25430 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x25430 : SqPack.T5.BitTree.pass hh vv cp1s0x25430 (1/2048) (1/1024) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25430 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25430 _ _ _ (by norm_num) (by norm_num) bp1s0x25430
#print axioms gp1s0x25430

private noncomputable def cp1s0x4a862 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x4a862 : SqPack.T5.BitTree.pass hh vv cp1s0x4a862 (1/2048) (1/1024) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a862 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a862 _ _ _ (by norm_num) (by norm_num) bp1s0x4a862
#print axioms gp1s0x4a862

private noncomputable def cp1s0x4a863 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4a863 : SqPack.T5.BitTree.pass hh vv cp1s0x4a863 (1/2048) (1/1024) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a863 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a863 _ _ _ (by norm_num) (by norm_num) bp1s0x4a863
#print axioms gp1s0x4a863

private noncomputable def cp1s0x12a19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12a19 : SqPack.T5.BitTree.pass hh vv cp1s0x12a19 (1/2048) (1/1024) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a19 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12a19 _ _ _ (by norm_num) (by norm_num) bp1s0x12a19
#print axioms gp1s0x12a19

private noncomputable def cp1s0x950d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x950d : SqPack.T5.BitTree.pass hh vv cp1s0x950d (1/2048) (1/1024) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x950d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x950d _ _ _ (by norm_num) (by norm_num) bp1s0x950d
#print axioms gp1s0x950d

private noncomputable def cp1s0x4a87 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4a87 : SqPack.T5.BitTree.pass hh vv cp1s0x4a87 (1/2048) (1/1024) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a87 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a87 _ _ _ (by norm_num) (by norm_num) bp1s0x4a87
#print axioms gp1s0x4a87

end SqPack.T5.LD.K75_5_0
