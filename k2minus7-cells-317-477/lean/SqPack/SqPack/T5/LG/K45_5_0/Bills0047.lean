import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x950b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x950b : SqPack.T5.BitTree.pass hh vv cp1s0x950b (1/2048) (1/1024) ⟨⟨(9/2), (97/128)⟩, ⟨(9/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x950b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (97/128)⟩, ⟨(9/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x950b _ _ _ (by norm_num) (by norm_num) bp1s0x950b
#print axioms gp1s0x950b

private noncomputable def cp1s0x25430 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x25430 : SqPack.T5.BitTree.pass hh vv cp1s0x25430 (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25430 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25430 _ _ _ (by norm_num) (by norm_num) bp1s0x25430
#print axioms gp1s0x25430

private noncomputable def cp1s0x4a862 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x4a862 : SqPack.T5.BitTree.pass hh vv cp1s0x4a862 (1/2048) (1/1024) ⟨⟨(9/2), (197/256)⟩, ⟨(9/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a862 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (197/256)⟩, ⟨(9/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a862 _ _ _ (by norm_num) (by norm_num) bp1s0x4a862
#print axioms gp1s0x4a862

private noncomputable def cp1s0x4a863 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x4a863 : SqPack.T5.BitTree.pass hh vv cp1s0x4a863 (1/2048) (1/1024) ⟨⟨(9/2), (197/256)⟩, ⟨(9/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a863 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (197/256)⟩, ⟨(9/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a863 _ _ _ (by norm_num) (by norm_num) bp1s0x4a863
#print axioms gp1s0x4a863

private noncomputable def cp1s0x12a19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x12a19 : SqPack.T5.BitTree.pass hh vv cp1s0x12a19 (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a19 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a19 _ _ _ (by norm_num) (by norm_num) bp1s0x12a19
#print axioms gp1s0x12a19

private noncomputable def cp1s0x950d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x950d : SqPack.T5.BitTree.pass hh vv cp1s0x950d (1/2048) (1/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x950d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x950d _ _ _ (by norm_num) (by norm_num) bp1s0x950d
#print axioms gp1s0x950d

private noncomputable def cp1s0x4a87 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4a87 : SqPack.T5.BitTree.pass hh vv cp1s0x4a87 (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a87 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a87 _ _ _ (by norm_num) (by norm_num) bp1s0x4a87
#print axioms gp1s0x4a87

private noncomputable def cp1s0x9510 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [766,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x9510 : SqPack.T5.BitTree.pass hh vv cp1s0x9510 (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9510 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9510 _ _ _ (by norm_num) (by norm_num) bp1s0x9510
#print axioms gp1s0x9510

private noncomputable def cp1s0x25444 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x25444 : SqPack.T5.BitTree.pass hh vv cp1s0x25444 (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x25444 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25444 _ _ _ (by norm_num) (by norm_num) bp1s0x25444
#print axioms gp1s0x25444

end SqPack.T5.LG.K45_5_0
