import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x2704 : SqPack.T5.BitTree.pass hh vv cp1s0x2704 (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2704 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2704 _ _ _ (by norm_num) (by norm_num) bp1s0x2704
#print axioms gp1s0x2704

private noncomputable def cp1s0x9c14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x9c14 : SqPack.T5.BitTree.pass hh vv cp1s0x9c14 (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9c14 _ _ _ (by norm_num) (by norm_num) bp1s0x9c14
#print axioms gp1s0x9c14

private noncomputable def cp1s0x9c15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x9c15 : SqPack.T5.BitTree.pass hh vv cp1s0x9c15 (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9c15 _ _ _ (by norm_num) (by norm_num) bp1s0x9c15
#print axioms gp1s0x9c15

private noncomputable def cp1s0x4e0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4e0b : SqPack.T5.BitTree.pass hh vv cp1s0x4e0b (1/1024) (1/512) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e0b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4e0b _ _ _ (by norm_num) (by norm_num) bp1s0x4e0b
#print axioms gp1s0x4e0b

private noncomputable def cp1s0x13830 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x13830 : SqPack.T5.BitTree.pass hh vv cp1s0x13830 (1/1024) (1/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13830 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13830 _ _ _ (by norm_num) (by norm_num) bp1s0x13830
#print axioms gp1s0x13830

private noncomputable def cp1s0x13831 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x13831 : SqPack.T5.BitTree.pass hh vv cp1s0x13831 (1/1024) (1/512) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13831 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (197/256)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13831 _ _ _ (by norm_num) (by norm_num) bp1s0x13831
#print axioms gp1s0x13831

private noncomputable def cp1s0x9c19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9c19 : SqPack.T5.BitTree.pass hh vv cp1s0x9c19 (1/1024) (1/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9c19 _ _ _ (by norm_num) (by norm_num) bp1s0x9c19
#print axioms gp1s0x9c19

private noncomputable def cp1s0x4e0d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4e0d : SqPack.T5.BitTree.pass hh vv cp1s0x4e0d (1/1024) (1/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e0d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4e0d _ _ _ (by norm_num) (by norm_num) bp1s0x4e0d
#print axioms gp1s0x4e0d

private noncomputable def cp1s0x2707 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2707 : SqPack.T5.BitTree.pass hh vv cp1s0x2707 (1/1024) (1/512) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2707 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2707 _ _ _ (by norm_num) (by norm_num) bp1s0x2707
#print axioms gp1s0x2707

end SqPack.T5.LD.K75_5_0
