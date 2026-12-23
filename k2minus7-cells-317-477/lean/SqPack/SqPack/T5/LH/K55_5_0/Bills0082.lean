import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9782 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,392959,0] [516,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x9782 : SqPack.T5.BitTree.pass hh vv cp1s0x9782 (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9782 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9782 _ _ _ (by norm_num) (by norm_num) bp1s0x9782
#print axioms gp1s0x9782

private noncomputable def cp1s0x9783 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x9783 : SqPack.T5.BitTree.pass hh vv cp1s0x9783 (1/2048) (1/1024) ⟨⟨(11/2), (113/128)⟩, ⟨(11/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9783 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (113/128)⟩, ⟨(11/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9783 _ _ _ (by norm_num) (by norm_num) bp1s0x9783
#print axioms gp1s0x9783

private noncomputable def cp1s0x12f08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,392959,0] [516,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x12f08 : SqPack.T5.BitTree.pass hh vv cp1s0x12f08 (1/2048) (1/1024) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12f08 _ _ _ (by norm_num) (by norm_num) bp1s0x12f08
#print axioms gp1s0x12f08

private noncomputable def cp1s0x12f09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x12f09 : SqPack.T5.BitTree.pass hh vv cp1s0x12f09 (1/2048) (1/1024) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f09 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12f09 _ _ _ (by norm_num) (by norm_num) bp1s0x12f09
#print axioms gp1s0x12f09

private noncomputable def cp1s0x9785 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x9785 : SqPack.T5.BitTree.pass hh vv cp1s0x9785 (1/2048) (1/1024) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9785 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9785 _ _ _ (by norm_num) (by norm_num) bp1s0x9785
#print axioms gp1s0x9785

private noncomputable def cp1s0x4bc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [4,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x4bc3 : SqPack.T5.BitTree.pass hh vv cp1s0x4bc3 (1/2048) (1/1024) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bc3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bc3 _ _ _ (by norm_num) (by norm_num) bp1s0x4bc3
#print axioms gp1s0x4bc3

private noncomputable def cp1s0x12f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [4,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x12f1 : SqPack.T5.BitTree.pass hh vv cp1s0x12f1 (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12f1 _ _ _ (by norm_num) (by norm_num) bp1s0x12f1
#print axioms gp1s0x12f1

private noncomputable def cp1s0x979 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x979 : SqPack.T5.BitTree.pass hh vv cp1s0x979 (1/2048) (1/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x979 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x979 _ _ _ (by norm_num) (by norm_num) bp1s0x979
#print axioms gp1s0x979

private noncomputable def cp1s0x4bd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [4,832,1920,960,1920,1728,3968,992,6592,9344,2044,0])
private theorem bp1s0x4bd : SqPack.T5.BitTree.pass hh vv cp1s0x4bd (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bd _ _ _ (by norm_num) (by norm_num) bp1s0x4bd
#print axioms gp1s0x4bd

end SqPack.T5.LH.K55_5_0
