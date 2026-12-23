import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9c15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9c15 : SqPack.T5.BitTree.pass hh vv cp1s0x9c15 (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9c15 _ _ _ (by norm_num) (by norm_num) bp1s0x9c15
#print axioms gp1s0x9c15

private noncomputable def cp1s0x4e0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x4e0b : SqPack.T5.BitTree.pass hh vv cp1s0x4e0b (1/1024) (1/512) ⟨⟨(9/2), (97/128)⟩, ⟨(9/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e0b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (97/128)⟩, ⟨(9/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4e0b _ _ _ (by norm_num) (by norm_num) bp1s0x4e0b
#print axioms gp1s0x4e0b

private noncomputable def cp1s0x13830 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x13830 : SqPack.T5.BitTree.pass hh vv cp1s0x13830 (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13830 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13830 _ _ _ (by norm_num) (by norm_num) bp1s0x13830
#print axioms gp1s0x13830

private noncomputable def cp1s0x13831 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x13831 : SqPack.T5.BitTree.pass hh vv cp1s0x13831 (1/1024) (1/512) ⟨⟨(9/2), (197/256)⟩, ⟨(9/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13831 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (197/256)⟩, ⟨(9/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13831 _ _ _ (by norm_num) (by norm_num) bp1s0x13831
#print axioms gp1s0x13831

private noncomputable def cp1s0x9c19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x9c19 : SqPack.T5.BitTree.pass hh vv cp1s0x9c19 (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9c19 _ _ _ (by norm_num) (by norm_num) bp1s0x9c19
#print axioms gp1s0x9c19

private noncomputable def cp1s0x4e0d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4e0d : SqPack.T5.BitTree.pass hh vv cp1s0x4e0d (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e0d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4e0d _ _ _ (by norm_num) (by norm_num) bp1s0x4e0d
#print axioms gp1s0x4e0d

private noncomputable def cp1s0x2707 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x2707 : SqPack.T5.BitTree.pass hh vv cp1s0x2707 (1/1024) (1/512) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2707 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2707 _ _ _ (by norm_num) (by norm_num) bp1s0x2707
#print axioms gp1s0x2707

private noncomputable def cp1s0x9c20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp1s0x9c20 : SqPack.T5.BitTree.pass hh vv cp1s0x9c20 (1/1024) (1/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c20 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9c20 _ _ _ (by norm_num) (by norm_num) bp1s0x9c20
#print axioms gp1s0x9c20

private noncomputable def cp1s0x13842 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x13842 : SqPack.T5.BitTree.pass hh vv cp1s0x13842 (1/1024) (1/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13842 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13842 _ _ _ (by norm_num) (by norm_num) bp1s0x13842
#print axioms gp1s0x13842

end SqPack.T5.LG.K45_5_0
