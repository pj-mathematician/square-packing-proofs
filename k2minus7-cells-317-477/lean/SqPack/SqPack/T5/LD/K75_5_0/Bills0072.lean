import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12ed : SqPack.T5.BitTree.pass hh vv cp1s0x12ed (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12ed : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ed _ _ _ (by norm_num) (by norm_num) bp1s0x12ed
#print axioms gp1s0x12ed

private noncomputable def cp1s0x977 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x977 : SqPack.T5.BitTree.pass hh vv cp1s0x977 (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x977 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x977 _ _ _ (by norm_num) (by norm_num) bp1s0x977
#print axioms gp1s0x977

private noncomputable def cp1s0x4bc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [1476,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4bc0 : SqPack.T5.BitTree.pass hh vv cp1s0x4bc0 (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bc0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4bc0 _ _ _ (by norm_num) (by norm_num) bp1s0x4bc0
#print axioms gp1s0x4bc0

private noncomputable def cp1s0x9782 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7307264,65464,2096127,0] [1028,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x9782 : SqPack.T5.BitTree.pass hh vv cp1s0x9782 (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9782 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9782 _ _ _ (by norm_num) (by norm_num) bp1s0x9782
#print axioms gp1s0x9782

private noncomputable def cp1s0x9783 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9783 : SqPack.T5.BitTree.pass hh vv cp1s0x9783 (1/2048) (1/1024) ⟨⟨(15/2), (113/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9783 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (113/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9783 _ _ _ (by norm_num) (by norm_num) bp1s0x9783
#print axioms gp1s0x9783

private noncomputable def cp1s0x12f08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1028,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12f08 : SqPack.T5.BitTree.pass hh vv cp1s0x12f08 (1/2048) (1/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12f08 _ _ _ (by norm_num) (by norm_num) bp1s0x12f08
#print axioms gp1s0x12f08

private noncomputable def cp1s0x12f09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12f09 : SqPack.T5.BitTree.pass hh vv cp1s0x12f09 (1/2048) (1/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f09 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12f09 _ _ _ (by norm_num) (by norm_num) bp1s0x12f09
#print axioms gp1s0x12f09

private noncomputable def cp1s0x9785 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7309312,28600,2096124,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9785 : SqPack.T5.BitTree.pass hh vv cp1s0x9785 (1/2048) (1/1024) ⟨⟨(15/2), (115/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9785 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (115/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9785 _ _ _ (by norm_num) (by norm_num) bp1s0x9785
#print axioms gp1s0x9785

private noncomputable def cp1s0x4bc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7045120,28600,2096124,0] [4,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x4bc3 : SqPack.T5.BitTree.pass hh vv cp1s0x4bc3 (1/2048) (1/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bc3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4bc3 _ _ _ (by norm_num) (by norm_num) bp1s0x4bc3
#print axioms gp1s0x4bc3

end SqPack.T5.LD.K75_5_0
