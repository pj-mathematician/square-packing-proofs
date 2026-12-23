import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13cdd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13cdd : SqPack.T5.BitTree.pass hh vv cp1s0x13cdd (1/1024) (1/512) ⟨⟨(15/2), (239/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13cdd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (239/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13cdd _ _ _ (by norm_num) (by norm_num) bp1s0x13cdd
#print axioms gp1s0x13cdd

private noncomputable def cp1s0x9e6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9e6f : SqPack.T5.BitTree.pass hh vv cp1s0x9e6f (1/1024) (1/512) ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e6f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9e6f _ _ _ (by norm_num) (by norm_num) bp1s0x9e6f
#print axioms gp1s0x9e6f

private noncomputable def cp1s0x4f38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7309312,28600,2096124,0] [1476,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4f38 : SqPack.T5.BitTree.pass hh vv cp1s0x4f38 (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f38 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f38 _ _ _ (by norm_num) (by norm_num) bp1s0x4f38
#print axioms gp1s0x4f38

private noncomputable def cp1s0x9e72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1284,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9e72 : SqPack.T5.BitTree.pass hh vv cp1s0x9e72 (1/1024) (1/512) ⟨⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e72 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9e72 _ _ _ (by norm_num) (by norm_num) bp1s0x9e72
#print axioms gp1s0x9e72

private noncomputable def cp1s0x9e73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9e73 : SqPack.T5.BitTree.pass hh vv cp1s0x9e73 (1/1024) (1/512) ⟨⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e73 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9e73 _ _ _ (by norm_num) (by norm_num) bp1s0x9e73
#print axioms gp1s0x9e73

private noncomputable def cp1s0x279d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x279d : SqPack.T5.BitTree.pass hh vv cp1s0x279d (1/1024) (1/512) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x279d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x279d _ _ _ (by norm_num) (by norm_num) bp1s0x279d
#print axioms gp1s0x279d

private noncomputable def cp1s0x13cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [4,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x13cf : SqPack.T5.BitTree.pass hh vv cp1s0x13cf (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13cf _ _ _ (by norm_num) (by norm_num) bp1s0x13cf
#print axioms gp1s0x13cf

private noncomputable def cp1s0x9e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x9e8 : SqPack.T5.BitTree.pass hh vv cp1s0x9e8 (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9e8 _ _ _ (by norm_num) (by norm_num) bp1s0x9e8
#print axioms gp1s0x9e8

private noncomputable def cp1s0x13d2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13d2 : SqPack.T5.BitTree.pass hh vv cp1s0x13d2 (1/1024) (1/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d2 _ _ _ (by norm_num) (by norm_num) bp1s0x13d2
#print axioms gp1s0x13d2

end SqPack.T5.LD.K75_5_0
