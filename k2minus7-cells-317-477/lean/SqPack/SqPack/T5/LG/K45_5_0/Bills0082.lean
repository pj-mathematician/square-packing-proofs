import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12d05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12d05 : SqPack.T5.BitTree.pass hh vv cp1s0x12d05 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12d05 _ _ _ (by norm_num) (by norm_num) bp1s0x12d05
#print axioms gp1s0x12d05

private noncomputable def cp1s0x9683 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x9683 : SqPack.T5.BitTree.pass hh vv cp1s0x9683 0 (1/2048) ⟨⟨(9/2), (113/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9683 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (113/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9683 _ _ _ (by norm_num) (by norm_num) bp1s0x9683
#print axioms gp1s0x9683

private noncomputable def cp1s0x12d08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,253823,0] [516,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x12d08 : SqPack.T5.BitTree.pass hh vv cp1s0x12d08 0 (1/2048) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12d08 _ _ _ (by norm_num) (by norm_num) bp1s0x12d08
#print axioms gp1s0x12d08

private noncomputable def cp1s0x12d09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12d09 : SqPack.T5.BitTree.pass hh vv cp1s0x12d09 0 (1/2048) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12d09 _ _ _ (by norm_num) (by norm_num) bp1s0x12d09
#print axioms gp1s0x12d09

private noncomputable def cp1s0x9685 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x9685 : SqPack.T5.BitTree.pass hh vv cp1s0x9685 0 (1/2048) ⟨⟨(9/2), (115/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9685 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (115/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9685 _ _ _ (by norm_num) (by norm_num) bp1s0x9685
#print axioms gp1s0x9685

private noncomputable def cp1s0x4b43 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4b43 : SqPack.T5.BitTree.pass hh vv cp1s0x4b43 0 (1/2048) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b43 _ _ _ (by norm_num) (by norm_num) bp1s0x4b43
#print axioms gp1s0x4b43

private noncomputable def cp1s0x12d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12d1 : SqPack.T5.BitTree.pass hh vv cp1s0x12d1 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12d1 _ _ _ (by norm_num) (by norm_num) bp1s0x12d1
#print axioms gp1s0x12d1

private noncomputable def cp1s0x969 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x969 : SqPack.T5.BitTree.pass hh vv cp1s0x969 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x969 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x969 _ _ _ (by norm_num) (by norm_num) bp1s0x969
#print axioms gp1s0x969

private noncomputable def cp1s0x4b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [4,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x4b5 : SqPack.T5.BitTree.pass hh vv cp1s0x4b5 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b5 _ _ _ (by norm_num) (by norm_num) bp1s0x4b5
#print axioms gp1s0x4b5

end SqPack.T5.LG.K45_5_0
