import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1f83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x1f83 : SqPack.T5.BitTree.pass hh vv cp1s0x1f83 (1/256) (1/128) ⟨⟨(11/2), (113/128)⟩, ⟨(11/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f83 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (113/128)⟩, ⟨(11/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1f83 _ _ _ (by norm_num) (by norm_num) bp1s0x1f83
#print axioms gp1s0x1f83

private noncomputable def cp1s0x7e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [4,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x7e1 : SqPack.T5.BitTree.pass hh vv cp1s0x7e1 (1/256) (1/128) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x7e1 _ _ _ (by norm_num) (by norm_num) bp1s0x7e1
#print axioms gp1s0x7e1

private noncomputable def cp1s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x3f1 : SqPack.T5.BitTree.pass hh vv cp1s0x3f1 (1/256) (1/128) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x3f1 _ _ _ (by norm_num) (by norm_num) bp1s0x3f1
#print axioms gp1s0x3f1

private noncomputable def cp1s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [4,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x1f9 : SqPack.T5.BitTree.pass hh vv cp1s0x1f9 (1/256) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1f9 _ _ _ (by norm_num) (by norm_num) bp1s0x1f9
#print axioms gp1s0x1f9

private noncomputable def cp1s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [0,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0xfd : SqPack.T5.BitTree.pass hh vv cp1s0xfd (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0xfd _ _ _ (by norm_num) (by norm_num) bp1s0xfd
#print axioms gp1s0xfd

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [4,832,1920,960,1920,1728,3968,992,6592,9344,2044,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (1/256) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [1020,832,1920,960,1920,1984,3968,992,6592,9344,244,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [1020,832,1920,960,1920,1984,3968,992,6592,9344,244,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [1020,960,1920,960,1920,1984,3968,992,8128,9344,500,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

end SqPack.T5.LH.K55_5_0
