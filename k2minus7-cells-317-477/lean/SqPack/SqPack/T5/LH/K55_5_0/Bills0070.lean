import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x12cf : SqPack.T5.BitTree.pass hh vv cp1s0x12cf (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12cf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12cf _ _ _ (by norm_num) (by norm_num) bp1s0x12cf
#print axioms gp1s0x12cf

private noncomputable def cp1s0x4b40 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [740,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x4b40 : SqPack.T5.BitTree.pass hh vv cp1s0x4b40 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b40 _ _ _ (by norm_num) (by norm_num) bp1s0x4b40
#print axioms gp1s0x4b40

private noncomputable def cp1s0x12d04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [740,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x12d04 : SqPack.T5.BitTree.pass hh vv cp1s0x12d04 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12d04 _ _ _ (by norm_num) (by norm_num) bp1s0x12d04
#print axioms gp1s0x12d04

private noncomputable def cp1s0x12d05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [4,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12d05 : SqPack.T5.BitTree.pass hh vv cp1s0x12d05 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12d05 _ _ _ (by norm_num) (by norm_num) bp1s0x12d05
#print axioms gp1s0x12d05

private noncomputable def cp1s0x9683 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x9683 : SqPack.T5.BitTree.pass hh vv cp1s0x9683 0 (1/2048) ⟨⟨(11/2), (113/128)⟩, ⟨(11/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9683 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (113/128)⟩, ⟨(11/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9683 _ _ _ (by norm_num) (by norm_num) bp1s0x9683
#print axioms gp1s0x9683

private noncomputable def cp1s0x12d08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [644,960,1920,960,1920,1984,3968,992,8128,13440,2036,0])
private theorem bp1s0x12d08 : SqPack.T5.BitTree.pass hh vv cp1s0x12d08 0 (1/2048) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12d08 _ _ _ (by norm_num) (by norm_num) bp1s0x12d08
#print axioms gp1s0x12d08

private noncomputable def cp1s0x12d09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x12d09 : SqPack.T5.BitTree.pass hh vv cp1s0x12d09 0 (1/2048) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12d09 _ _ _ (by norm_num) (by norm_num) bp1s0x12d09
#print axioms gp1s0x12d09

private noncomputable def cp1s0x9685 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x9685 : SqPack.T5.BitTree.pass hh vv cp1s0x9685 0 (1/2048) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9685 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9685 _ _ _ (by norm_num) (by norm_num) bp1s0x9685
#print axioms gp1s0x9685

private noncomputable def cp1s0x4b43 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [4,832,1920,960,1920,1984,3968,992,6592,9344,2044,0])
private theorem bp1s0x4b43 : SqPack.T5.BitTree.pass hh vv cp1s0x4b43 0 (1/2048) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b43 _ _ _ (by norm_num) (by norm_num) bp1s0x4b43
#print axioms gp1s0x4b43

end SqPack.T5.LH.K55_5_0
