import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2599 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2599 : SqPack.T5.BitTree.pass hh vv cp1s0x2599 0 (1/2048) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2599 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2599 _ _ _ (by norm_num) (by norm_num) bp1s0x2599
#print axioms gp1s0x2599

private noncomputable def cp1s0x12cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12cd : SqPack.T5.BitTree.pass hh vv cp1s0x12cd 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12cd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12cd _ _ _ (by norm_num) (by norm_num) bp1s0x12cd
#print axioms gp1s0x12cd

private noncomputable def cp1s0x967 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x967 : SqPack.T5.BitTree.pass hh vv cp1s0x967 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x967 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x967 _ _ _ (by norm_num) (by norm_num) bp1s0x967
#print axioms gp1s0x967

private noncomputable def cp1s0x4b40 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [1476,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4b40 : SqPack.T5.BitTree.pass hh vv cp1s0x4b40 0 (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b40 _ _ _ (by norm_num) (by norm_num) bp1s0x4b40
#print axioms gp1s0x4b40

private noncomputable def cp1s0x12d04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1476,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12d04 : SqPack.T5.BitTree.pass hh vv cp1s0x12d04 0 (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12d04 _ _ _ (by norm_num) (by norm_num) bp1s0x12d04
#print axioms gp1s0x12d04

private noncomputable def cp1s0x12d05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [4,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12d05 : SqPack.T5.BitTree.pass hh vv cp1s0x12d05 0 (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12d05 _ _ _ (by norm_num) (by norm_num) bp1s0x12d05
#print axioms gp1s0x12d05

private noncomputable def cp1s0x9683 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9683 : SqPack.T5.BitTree.pass hh vv cp1s0x9683 0 (1/2048) ⟨⟨(15/2), (113/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9683 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (113/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9683 _ _ _ (by norm_num) (by norm_num) bp1s0x9683
#print axioms gp1s0x9683

private noncomputable def cp1s0x12d08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1028,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12d08 : SqPack.T5.BitTree.pass hh vv cp1s0x12d08 0 (1/2048) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12d08 _ _ _ (by norm_num) (by norm_num) bp1s0x12d08
#print axioms gp1s0x12d08

private noncomputable def cp1s0x12d09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12d09 : SqPack.T5.BitTree.pass hh vv cp1s0x12d09 0 (1/2048) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12d09 _ _ _ (by norm_num) (by norm_num) bp1s0x12d09
#print axioms gp1s0x12d09

end SqPack.T5.LD.K75_5_0
