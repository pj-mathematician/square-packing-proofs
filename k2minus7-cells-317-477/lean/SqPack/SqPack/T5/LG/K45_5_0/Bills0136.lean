import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2f82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,192512,261888,262015,0] [516,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x2f82 : SqPack.T5.BitTree.pass hh vv cp1s0x2f82 (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f82 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2f82 _ _ _ (by norm_num) (by norm_num) bp1s0x2f82
#print axioms gp1s0x2f82

private noncomputable def cp1s0x2f83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x2f83 : SqPack.T5.BitTree.pass hh vv cp1s0x2f83 (1/512) (1/256) ⟨⟨(9/2), (113/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (113/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2f83 _ _ _ (by norm_num) (by norm_num) bp1s0x2f83
#print axioms gp1s0x2f83

private noncomputable def cp1s0x5f08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [516,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x5f08 : SqPack.T5.BitTree.pass hh vv cp1s0x5f08 (1/512) (1/256) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f08 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5f08 _ _ _ (by norm_num) (by norm_num) bp1s0x5f08
#print axioms gp1s0x5f08

private noncomputable def cp1s0x5f09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x5f09 : SqPack.T5.BitTree.pass hh vv cp1s0x5f09 (1/512) (1/256) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f09 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5f09 _ _ _ (by norm_num) (by norm_num) bp1s0x5f09
#print axioms gp1s0x5f09

private noncomputable def cp1s0x2f85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x2f85 : SqPack.T5.BitTree.pass hh vv cp1s0x2f85 (1/512) (1/256) ⟨⟨(9/2), (115/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f85 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (115/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2f85 _ _ _ (by norm_num) (by norm_num) bp1s0x2f85
#print axioms gp1s0x2f85

private noncomputable def cp1s0x17c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x17c3 : SqPack.T5.BitTree.pass hh vv cp1s0x17c3 (1/512) (1/256) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x17c3 _ _ _ (by norm_num) (by norm_num) bp1s0x17c3
#print axioms gp1s0x17c3

private noncomputable def cp1s0x5f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x5f1 : SqPack.T5.BitTree.pass hh vv cp1s0x5f1 (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5f1 _ _ _ (by norm_num) (by norm_num) bp1s0x5f1
#print axioms gp1s0x5f1

private noncomputable def cp1s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x2f9 : SqPack.T5.BitTree.pass hh vv cp1s0x2f9 (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2f9 _ _ _ (by norm_num) (by norm_num) bp1s0x2f9
#print axioms gp1s0x2f9

private noncomputable def cp1s0x17d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x17d : SqPack.T5.BitTree.pass hh vv cp1s0x17d (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x17d _ _ _ (by norm_num) (by norm_num) bp1s0x17d
#print axioms gp1s0x17d

end SqPack.T5.LG.K45_5_0
