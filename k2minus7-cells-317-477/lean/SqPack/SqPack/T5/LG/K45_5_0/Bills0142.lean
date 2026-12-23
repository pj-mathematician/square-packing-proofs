import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x77 : SqPack.T5.BitTree.pass hh vv cp1s0x77 (1/256) (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x77 _ _ _ (by norm_num) (by norm_num) bp1s0x77
#print axioms gp1s0x77

private noncomputable def cp1s0x780 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x780 : SqPack.T5.BitTree.pass hh vv cp1s0x780 (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x780 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x780 _ _ _ (by norm_num) (by norm_num) bp1s0x780
#print axioms gp1s0x780

private noncomputable def cp1s0xf02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp1s0xf02 : SqPack.T5.BitTree.pass hh vv cp1s0xf02 (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xf02 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xf02 _ _ _ (by norm_num) (by norm_num) bp1s0xf02
#print axioms gp1s0xf02

private noncomputable def cp1s0x1e06 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x1e06 : SqPack.T5.BitTree.pass hh vv cp1s0x1e06 (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e06 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1e06 _ _ _ (by norm_num) (by norm_num) bp1s0x1e06
#print axioms gp1s0x1e06

private noncomputable def cp1s0x1e07 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x1e07 : SqPack.T5.BitTree.pass hh vv cp1s0x1e07 (1/256) (1/128) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e07 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1e07 _ _ _ (by norm_num) (by norm_num) bp1s0x1e07
#print axioms gp1s0x1e07

private noncomputable def cp1s0xf04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,508,0])
private theorem bp1s0xf04 : SqPack.T5.BitTree.pass hh vv cp1s0xf04 (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf04 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xf04 _ _ _ (by norm_num) (by norm_num) bp1s0xf04
#print axioms gp1s0xf04

private noncomputable def cp1s0xf05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0xf05 : SqPack.T5.BitTree.pass hh vv cp1s0xf05 (1/256) (1/128) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf05 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xf05 _ _ _ (by norm_num) (by norm_num) bp1s0xf05
#print axioms gp1s0xf05

private noncomputable def cp1s0x783 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x783 : SqPack.T5.BitTree.pass hh vv cp1s0x783 (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x783 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x783 _ _ _ (by norm_num) (by norm_num) bp1s0x783
#print axioms gp1s0x783

private noncomputable def cp1s0x3c20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x3c20 : SqPack.T5.BitTree.pass hh vv cp1s0x3c20 (1/256) (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c20 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x3c20 _ _ _ (by norm_num) (by norm_num) bp1s0x3c20
#print axioms gp1s0x3c20

end SqPack.T5.LG.K45_5_0
