import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [4,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x12d1 : SqPack.T5.BitTree.pass hh vv cp1s0x12d1 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12d1 _ _ _ (by norm_num) (by norm_num) bp1s0x12d1
#print axioms gp1s0x12d1

private noncomputable def cp1s0x969 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x969 : SqPack.T5.BitTree.pass hh vv cp1s0x969 0 (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x969 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x969 _ _ _ (by norm_num) (by norm_num) bp1s0x969
#print axioms gp1s0x969

private noncomputable def cp1s0x4b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [4,832,1920,960,1920,1728,3968,992,6592,9344,2044,0])
private theorem bp1s0x4b5 : SqPack.T5.BitTree.pass hh vv cp1s0x4b5 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b5 _ _ _ (by norm_num) (by norm_num) bp1s0x4b5
#print axioms gp1s0x4b5

private noncomputable def cp1s0x25b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x25b : SqPack.T5.BitTree.pass hh vv cp1s0x25b 0 (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25b _ _ _ (by norm_num) (by norm_num) bp1s0x25b
#print axioms gp1s0x25b

private noncomputable def cp1s0x4b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b8 : SqPack.T5.BitTree.pass hh vv cp1s0x4b8 (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4b8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b8 _ _ _ (by norm_num) (by norm_num) bp1s0x4b8
#print axioms gp1s0x4b8

private noncomputable def cp1s0x972 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x972 : SqPack.T5.BitTree.pass hh vv cp1s0x972 (1/2048) (1/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x972 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x972 _ _ _ (by norm_num) (by norm_num) bp1s0x972
#print axioms gp1s0x972

private noncomputable def cp1s0x25cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x25cc : SqPack.T5.BitTree.pass hh vv cp1s0x25cc (1/2048) (1/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25cc _ _ _ (by norm_num) (by norm_num) bp1s0x25cc
#print axioms gp1s0x25cc

private noncomputable def cp1s0x4b9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4b9a : SqPack.T5.BitTree.pass hh vv cp1s0x4b9a (1/2048) (1/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b9a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b9a _ _ _ (by norm_num) (by norm_num) bp1s0x4b9a
#print axioms gp1s0x4b9a

private noncomputable def cp1s0x9736 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [644,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x9736 : SqPack.T5.BitTree.pass hh vv cp1s0x9736 (1/2048) (1/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9736 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9736 _ _ _ (by norm_num) (by norm_num) bp1s0x9736
#print axioms gp1s0x9736

end SqPack.T5.LH.K55_5_0
