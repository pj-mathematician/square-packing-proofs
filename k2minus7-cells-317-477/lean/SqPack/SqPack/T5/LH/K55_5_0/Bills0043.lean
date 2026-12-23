import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x12a3 : SqPack.T5.BitTree.pass hh vv cp1s0x12a3 (1/2048) (1/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12a3 _ _ _ (by norm_num) (by norm_num) bp1s0x12a3
#print axioms gp1s0x12a3

private noncomputable def cp1s0x4a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4a9 : SqPack.T5.BitTree.pass hh vv cp1s0x4a9 (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4a9 _ _ _ (by norm_num) (by norm_num) bp1s0x4a9
#print axioms gp1s0x4a9

private noncomputable def cp1s0x255 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [756,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x255 : SqPack.T5.BitTree.pass hh vv cp1s0x255 (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x255 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x255 _ _ _ (by norm_num) (by norm_num) bp1s0x255
#print axioms gp1s0x255

private noncomputable def cp1s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x256 : SqPack.T5.BitTree.pass hh vv cp1s0x256 (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x256 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x256 _ _ _ (by norm_num) (by norm_num) bp1s0x256
#print axioms gp1s0x256

private noncomputable def cp1s0x95c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x95c : SqPack.T5.BitTree.pass hh vv cp1s0x95c (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x95c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x95c _ _ _ (by norm_num) (by norm_num) bp1s0x95c
#print axioms gp1s0x95c

private noncomputable def cp1s0x12ba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x12ba : SqPack.T5.BitTree.pass hh vv cp1s0x12ba (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12ba _ _ _ (by norm_num) (by norm_num) bp1s0x12ba
#print axioms gp1s0x12ba

private noncomputable def cp1s0x2576 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [644,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x2576 : SqPack.T5.BitTree.pass hh vv cp1s0x2576 (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2576 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2576 _ _ _ (by norm_num) (by norm_num) bp1s0x2576
#print axioms gp1s0x2576

private noncomputable def cp1s0x95dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [644,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x95dc : SqPack.T5.BitTree.pass hh vv cp1s0x95dc (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x95dc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (111/128)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x95dc _ _ _ (by norm_num) (by norm_num) bp1s0x95dc
#print axioms gp1s0x95dc

private noncomputable def cp1s0x12bba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [516,832,1920,960,1920,1984,3968,992,7104,9344,2044,0])
private theorem bp1s0x12bba : SqPack.T5.BitTree.pass hh vv cp1s0x12bba (1/2048) (1/1024) ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12bba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (111/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12bba _ _ _ (by norm_num) (by norm_num) bp1s0x12bba
#print axioms gp1s0x12bba

end SqPack.T5.LH.K55_5_0
