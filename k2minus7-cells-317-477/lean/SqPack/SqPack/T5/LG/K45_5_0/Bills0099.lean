import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4d75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4d75 : SqPack.T5.BitTree.pass hh vv cp1s0x4d75 (1/1024) (1/512) ⟨⟨(9/2), (47/64)⟩, ⟨(9/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d75 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (47/64)⟩, ⟨(9/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4d75 _ _ _ (by norm_num) (by norm_num) bp1s0x4d75
#print axioms gp1s0x4d75

private noncomputable def cp1s0x26bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x26bb : SqPack.T5.BitTree.pass hh vv cp1s0x26bb (1/1024) (1/512) ⟨⟨(9/2), (95/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x26bb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (95/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x26bb _ _ _ (by norm_num) (by norm_num) bp1s0x26bb
#print axioms gp1s0x26bb

private noncomputable def cp1s0x9af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x9af : SqPack.T5.BitTree.pass hh vv cp1s0x9af (1/1024) (1/512) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9af : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9af _ _ _ (by norm_num) (by norm_num) bp1s0x9af
#print axioms gp1s0x9af

private noncomputable def cp1s0x4d8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,508,0])
private theorem bp1s0x4d8 : SqPack.T5.BitTree.pass hh vv cp1s0x4d8 (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4d8 _ _ _ (by norm_num) (by norm_num) bp1s0x4d8
#print axioms gp1s0x4d8

private noncomputable def cp1s0x9b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x9b2 : SqPack.T5.BitTree.pass hh vv cp1s0x9b2 (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9b2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9b2 _ _ _ (by norm_num) (by norm_num) bp1s0x9b2
#print axioms gp1s0x9b2

private noncomputable def cp1s0x26cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x26cc : SqPack.T5.BitTree.pass hh vv cp1s0x26cc (1/1024) (1/512) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x26cc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x26cc _ _ _ (by norm_num) (by norm_num) bp1s0x26cc
#print axioms gp1s0x26cc

private noncomputable def cp1s0x26cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x26cd : SqPack.T5.BitTree.pass hh vv cp1s0x26cd (1/1024) (1/512) ⟨⟨(9/2), (43/64)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x26cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (43/64)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x26cd _ _ _ (by norm_num) (by norm_num) bp1s0x26cd
#print axioms gp1s0x26cd

private noncomputable def cp1s0x1367 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x1367 : SqPack.T5.BitTree.pass hh vv cp1s0x1367 (1/1024) (1/512) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1367 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1367 _ _ _ (by norm_num) (by norm_num) bp1s0x1367
#print axioms gp1s0x1367

private noncomputable def cp1s0x1368 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x1368 : SqPack.T5.BitTree.pass hh vv cp1s0x1368 (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1368 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1368 _ _ _ (by norm_num) (by norm_num) bp1s0x1368
#print axioms gp1s0x1368

end SqPack.T5.LG.K45_5_0
