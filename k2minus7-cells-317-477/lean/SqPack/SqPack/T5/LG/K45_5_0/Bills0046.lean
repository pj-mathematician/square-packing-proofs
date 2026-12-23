import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2540 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp1s0x2540 : SqPack.T5.BitTree.pass hh vv cp1s0x2540 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2540 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2540 _ _ _ (by norm_num) (by norm_num) bp1s0x2540
#print axioms gp1s0x2540

private noncomputable def cp1s0x4a82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x4a82 : SqPack.T5.BitTree.pass hh vv cp1s0x4a82 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a82 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a82 _ _ _ (by norm_num) (by norm_num) bp1s0x4a82
#print axioms gp1s0x4a82

private noncomputable def cp1s0x9506 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x9506 : SqPack.T5.BitTree.pass hh vv cp1s0x9506 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9506 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9506 _ _ _ (by norm_num) (by norm_num) bp1s0x9506
#print axioms gp1s0x9506

private noncomputable def cp1s0x12a0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x12a0e : SqPack.T5.BitTree.pass hh vv cp1s0x12a0e (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a0e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a0e _ _ _ (by norm_num) (by norm_num) bp1s0x12a0e
#print axioms gp1s0x12a0e

private noncomputable def cp1s0x2541e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x2541e : SqPack.T5.BitTree.pass hh vv cp1s0x2541e (1/2048) (1/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2541e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2541e _ _ _ (by norm_num) (by norm_num) bp1s0x2541e
#print axioms gp1s0x2541e

private noncomputable def cp1s0x2541f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2541f : SqPack.T5.BitTree.pass hh vv cp1s0x2541f (1/2048) (1/1024) ⟨⟨(9/2), (199/256)⟩, ⟨(9/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2541f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (199/256)⟩, ⟨(9/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2541f _ _ _ (by norm_num) (by norm_num) bp1s0x2541f
#print axioms gp1s0x2541f

private noncomputable def cp1s0x4a84 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp1s0x4a84 : SqPack.T5.BitTree.pass hh vv cp1s0x4a84 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a84 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a84 _ _ _ (by norm_num) (by norm_num) bp1s0x4a84
#print axioms gp1s0x4a84

private noncomputable def cp1s0x12a14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,508,0])
private theorem bp1s0x12a14 : SqPack.T5.BitTree.pass hh vv cp1s0x12a14 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a14 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a14 _ _ _ (by norm_num) (by norm_num) bp1s0x12a14
#print axioms gp1s0x12a14

private noncomputable def cp1s0x12a15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [766,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x12a15 : SqPack.T5.BitTree.pass hh vv cp1s0x12a15 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a15 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a15 _ _ _ (by norm_num) (by norm_num) bp1s0x12a15
#print axioms gp1s0x12a15

end SqPack.T5.LG.K45_5_0
