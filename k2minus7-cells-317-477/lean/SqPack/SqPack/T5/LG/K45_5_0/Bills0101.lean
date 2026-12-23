import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x26f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x26f : SqPack.T5.BitTree.pass hh vv cp1s0x26f (1/1024) (1/512) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x26f _ _ _ (by norm_num) (by norm_num) bp1s0x26f
#print axioms gp1s0x26f

private noncomputable def cp1s0x1380 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp1s0x1380 : SqPack.T5.BitTree.pass hh vv cp1s0x1380 (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1380 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1380 _ _ _ (by norm_num) (by norm_num) bp1s0x1380
#print axioms gp1s0x1380

private noncomputable def cp1s0x2702 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x2702 : SqPack.T5.BitTree.pass hh vv cp1s0x2702 (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2702 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2702 _ _ _ (by norm_num) (by norm_num) bp1s0x2702
#print axioms gp1s0x2702

private noncomputable def cp1s0x4e06 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x4e06 : SqPack.T5.BitTree.pass hh vv cp1s0x4e06 (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e06 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4e06 _ _ _ (by norm_num) (by norm_num) bp1s0x4e06
#print axioms gp1s0x4e06

private noncomputable def cp1s0x9c0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,508,0])
private theorem bp1s0x9c0e : SqPack.T5.BitTree.pass hh vv cp1s0x9c0e (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c0e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9c0e _ _ _ (by norm_num) (by norm_num) bp1s0x9c0e
#print axioms gp1s0x9c0e

private noncomputable def cp1s0x1381e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x1381e : SqPack.T5.BitTree.pass hh vv cp1s0x1381e (1/1024) (1/512) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1381e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1381e _ _ _ (by norm_num) (by norm_num) bp1s0x1381e
#print axioms gp1s0x1381e

private noncomputable def cp1s0x1381f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x1381f : SqPack.T5.BitTree.pass hh vv cp1s0x1381f (1/1024) (1/512) ⟨⟨(9/2), (199/256)⟩, ⟨(9/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1381f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (199/256)⟩, ⟨(9/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1381f _ _ _ (by norm_num) (by norm_num) bp1s0x1381f
#print axioms gp1s0x1381f

private noncomputable def cp1s0x2704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp1s0x2704 : SqPack.T5.BitTree.pass hh vv cp1s0x2704 (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2704 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2704 _ _ _ (by norm_num) (by norm_num) bp1s0x2704
#print axioms gp1s0x2704

private noncomputable def cp1s0x9c14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,508,0])
private theorem bp1s0x9c14 : SqPack.T5.BitTree.pass hh vv cp1s0x9c14 (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9c14 _ _ _ (by norm_num) (by norm_num) bp1s0x9c14
#print axioms gp1s0x9c14

end SqPack.T5.LG.K45_5_0
