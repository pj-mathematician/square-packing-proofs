import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x54c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp1s0x54c : SqPack.T5.BitTree.pass hh vv cp1s0x54c (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x54c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x54c _ _ _ (by norm_num) (by norm_num) bp1s0x54c
#print axioms gp1s0x54c

private noncomputable def cp1s0x54d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,508,0])
private theorem bp1s0x54d : SqPack.T5.BitTree.pass hh vv cp1s0x54d (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x54d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x54d _ _ _ (by norm_num) (by norm_num) bp1s0x54d
#print axioms gp1s0x54d

private noncomputable def cp1s0x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x2a7 : SqPack.T5.BitTree.pass hh vv cp1s0x2a7 (1/512) (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2a7 _ _ _ (by norm_num) (by norm_num) bp1s0x2a7
#print axioms gp1s0x2a7

private noncomputable def cp1s0x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp1s0x2a8 : SqPack.T5.BitTree.pass hh vv cp1s0x2a8 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2a8 _ _ _ (by norm_num) (by norm_num) bp1s0x2a8
#print axioms gp1s0x2a8

private noncomputable def cp1s0x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,508,0])
private theorem bp1s0x2a9 : SqPack.T5.BitTree.pass hh vv cp1s0x2a9 (1/512) (1/256) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2a9 _ _ _ (by norm_num) (by norm_num) bp1s0x2a9
#print axioms gp1s0x2a9

private noncomputable def cp1s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2075644,0] [2044,960,1696,992,4032,496,1984,4032,5728,1472,1020,0])
private theorem bp1s0x155 : SqPack.T5.BitTree.pass hh vv cp1s0x155 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x155 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x155 _ _ _ (by norm_num) (by norm_num) bp1s0x155
#print axioms gp1s0x155

private noncomputable def cp1s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2096124,0] [2044,960,1696,992,4032,496,1984,4032,5728,1472,1020,0])
private theorem bp1s0xab : SqPack.T5.BitTree.pass hh vv cp1s0xab (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xab _ _ _ (by norm_num) (by norm_num) bp1s0xab
#print axioms gp1s0xab

private noncomputable def cp1s0x1580 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0x1580 : SqPack.T5.BitTree.pass hh vv cp1s0x1580 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1580 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1580 _ _ _ (by norm_num) (by norm_num) bp1s0x1580
#print axioms gp1s0x1580

private noncomputable def cp1s0x1581 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,508,0])
private theorem bp1s0x1581 : SqPack.T5.BitTree.pass hh vv cp1s0x1581 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1581 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1581 _ _ _ (by norm_num) (by norm_num) bp1s0x1581
#print axioms gp1s0x1581

end SqPack.T5.LD.K75_5_0
