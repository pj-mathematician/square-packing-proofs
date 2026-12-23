import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x13d9 : SqPack.T5.BitTree.pass hh vv cp1s0x13d9 (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13d9 _ _ _ (by norm_num) (by norm_num) bp1s0x13d9
#print axioms gp1s0x13d9

private noncomputable def cp1s0x9ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x9ed : SqPack.T5.BitTree.pass hh vv cp1s0x9ed (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9ed _ _ _ (by norm_num) (by norm_num) bp1s0x9ed
#print axioms gp1s0x9ed

private noncomputable def cp1s0x4f7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4f7 : SqPack.T5.BitTree.pass hh vv cp1s0x4f7 (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4f7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4f7 _ _ _ (by norm_num) (by norm_num) bp1s0x4f7
#print axioms gp1s0x4f7

private noncomputable def cp1s0x27c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [708,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x27c0 : SqPack.T5.BitTree.pass hh vv cp1s0x27c0 (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x27c0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x27c0 _ _ _ (by norm_num) (by norm_num) bp1s0x27c0
#print axioms gp1s0x27c0

private noncomputable def cp1s0x4f82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [516,192,768,992,960,1920,1792,3840,1952,3456,1020,0])
private theorem bp1s0x4f82 : SqPack.T5.BitTree.pass hh vv cp1s0x4f82 (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f82 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4f82 _ _ _ (by norm_num) (by norm_num) bp1s0x4f82
#print axioms gp1s0x4f82

private noncomputable def cp1s0x4f83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x4f83 : SqPack.T5.BitTree.pass hh vv cp1s0x4f83 (1/1024) (1/512) ⟨⟨(9/2), (113/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f83 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (113/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4f83 _ _ _ (by norm_num) (by norm_num) bp1s0x4f83
#print axioms gp1s0x4f83

private noncomputable def cp1s0x9f08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [516,192,768,960,960,1920,1792,3840,1952,3840,1022,0])
private theorem bp1s0x9f08 : SqPack.T5.BitTree.pass hh vv cp1s0x9f08 (1/1024) (1/512) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f08 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9f08 _ _ _ (by norm_num) (by norm_num) bp1s0x9f08
#print axioms gp1s0x9f08

private noncomputable def cp1s0x9f09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x9f09 : SqPack.T5.BitTree.pass hh vv cp1s0x9f09 (1/1024) (1/512) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (229/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (229/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9f09 _ _ _ (by norm_num) (by norm_num) bp1s0x9f09
#print axioms gp1s0x9f09

private noncomputable def cp1s0x4f85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4f85 : SqPack.T5.BitTree.pass hh vv cp1s0x4f85 (1/1024) (1/512) ⟨⟨(9/2), (229/256)⟩, ⟨(9/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f85 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (229/256)⟩, ⟨(9/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4f85 _ _ _ (by norm_num) (by norm_num) bp1s0x4f85
#print axioms gp1s0x4f85

end SqPack.T5.LG.K45_5_0
