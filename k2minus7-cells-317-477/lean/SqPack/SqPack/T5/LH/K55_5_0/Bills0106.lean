import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x16b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,1012,0])
private theorem bp1s0x16b6 : SqPack.T5.BitTree.pass hh vv cp1s0x16b6 (1/512) (1/256) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x16b6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x16b6 _ _ _ (by norm_num) (by norm_num) bp1s0x16b6
#print axioms gp1s0x16b6

private noncomputable def cp1s0x16b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x16b7 : SqPack.T5.BitTree.pass hh vv cp1s0x16b7 (1/512) (1/256) ⟨⟨(11/2), (45/64)⟩, ⟨(11/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x16b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (45/64)⟩, ⟨(11/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x16b7 _ _ _ (by norm_num) (by norm_num) bp1s0x16b7
#print axioms gp1s0x16b7

private noncomputable def cp1s0xb5c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp1s0xb5c : SqPack.T5.BitTree.pass hh vv cp1s0xb5c (1/512) (1/256) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xb5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0xb5c _ _ _ (by norm_num) (by norm_num) bp1s0xb5c
#print axioms gp1s0xb5c

private noncomputable def cp1s0x2d74 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x2d74 : SqPack.T5.BitTree.pass hh vv cp1s0x2d74 (1/512) (1/256) ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d74 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2d74 _ _ _ (by norm_num) (by norm_num) bp1s0x2d74
#print axioms gp1s0x2d74

private noncomputable def cp1s0x2d75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x2d75 : SqPack.T5.BitTree.pass hh vv cp1s0x2d75 (1/512) (1/256) ⟨⟨(11/2), (95/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d75 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (95/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2d75 _ _ _ (by norm_num) (by norm_num) bp1s0x2d75
#print axioms gp1s0x2d75

private noncomputable def cp1s0x16bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x16bb : SqPack.T5.BitTree.pass hh vv cp1s0x16bb (1/512) (1/256) ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x16bb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (47/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x16bb _ _ _ (by norm_num) (by norm_num) bp1s0x16bb
#print axioms gp1s0x16bb

private noncomputable def cp1s0x5af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x5af : SqPack.T5.BitTree.pass hh vv cp1s0x5af (1/512) (1/256) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5af _ _ _ (by norm_num) (by norm_num) bp1s0x5af
#print axioms gp1s0x5af

private noncomputable def cp1s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,1012,0])
private theorem bp1s0x2d8 : SqPack.T5.BitTree.pass hh vv cp1s0x2d8 (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2d8 _ _ _ (by norm_num) (by norm_num) bp1s0x2d8
#print axioms gp1s0x2d8

private noncomputable def cp1s0x5b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x5b2 : SqPack.T5.BitTree.pass hh vv cp1s0x5b2 (1/512) (1/256) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5b2 _ _ _ (by norm_num) (by norm_num) bp1s0x5b2
#print axioms gp1s0x5b2

end SqPack.T5.LH.K55_5_0
