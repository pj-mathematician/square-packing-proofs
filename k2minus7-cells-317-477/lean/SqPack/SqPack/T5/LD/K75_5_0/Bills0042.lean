import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x253b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2075644,0] [4,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x253b : SqPack.T5.BitTree.pass hh vv cp1s0x253b 0 (1/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x253b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x253b _ _ _ (by norm_num) (by norm_num) bp1s0x253b
#print axioms gp1s0x253b

private noncomputable def cp1s0x94f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x94f : SqPack.T5.BitTree.pass hh vv cp1s0x94f 0 (1/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x94f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x94f _ _ _ (by norm_num) (by norm_num) bp1s0x94f
#print axioms gp1s0x94f

private noncomputable def cp1s0x2540 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x2540 : SqPack.T5.BitTree.pass hh vv cp1s0x2540 (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2540 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2540 _ _ _ (by norm_num) (by norm_num) bp1s0x2540
#print axioms gp1s0x2540

private noncomputable def cp1s0x4a82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x4a82 : SqPack.T5.BitTree.pass hh vv cp1s0x4a82 (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a82 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a82 _ _ _ (by norm_num) (by norm_num) bp1s0x4a82
#print axioms gp1s0x4a82

private noncomputable def cp1s0x9506 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x9506 : SqPack.T5.BitTree.pass hh vv cp1s0x9506 (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9506 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9506 _ _ _ (by norm_num) (by norm_num) bp1s0x9506
#print axioms gp1s0x9506

private noncomputable def cp1s0x12a0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x12a0e : SqPack.T5.BitTree.pass hh vv cp1s0x12a0e (1/2048) (1/1024) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a0e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12a0e _ _ _ (by norm_num) (by norm_num) bp1s0x12a0e
#print axioms gp1s0x12a0e

private noncomputable def cp1s0x2541e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x2541e : SqPack.T5.BitTree.pass hh vv cp1s0x2541e (1/2048) (1/1024) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2541e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2541e _ _ _ (by norm_num) (by norm_num) bp1s0x2541e
#print axioms gp1s0x2541e

private noncomputable def cp1s0x2541f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x2541f : SqPack.T5.BitTree.pass hh vv cp1s0x2541f (1/2048) (1/1024) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2541f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2541f _ _ _ (by norm_num) (by norm_num) bp1s0x2541f
#print axioms gp1s0x2541f

private noncomputable def cp1s0x4a84 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x4a84 : SqPack.T5.BitTree.pass hh vv cp1s0x4a84 (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a84 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a84 _ _ _ (by norm_num) (by norm_num) bp1s0x4a84
#print axioms gp1s0x4a84

end SqPack.T5.LD.K75_5_0
