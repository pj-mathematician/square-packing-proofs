import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x469 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1664,1792,3840,1952,3968,252,0])
private theorem bp1s0x469 : SqPack.T5.BitTree.pass hh vv cp1s0x469 (1/1024) (1/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x469 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x469 _ _ _ (by norm_num) (by norm_num) bp1s0x469
#print axioms gp1s0x469

private noncomputable def cp1s0x235 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x235 : SqPack.T5.BitTree.pass hh vv cp1s0x235 (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x235 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x235 _ _ _ (by norm_num) (by norm_num) bp1s0x235
#print axioms gp1s0x235

private noncomputable def cp1s0x11b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [1020,192,768,992,960,1664,1792,3840,1824,2304,508,0])
private theorem bp1s0x11b : SqPack.T5.BitTree.pass hh vv cp1s0x11b (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x11b _ _ _ (by norm_num) (by norm_num) bp1s0x11b
#print axioms gp1s0x11b

private noncomputable def cp1s0x2380 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp1s0x2380 : SqPack.T5.BitTree.pass hh vv cp1s0x2380 (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2380 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2380 _ _ _ (by norm_num) (by norm_num) bp1s0x2380
#print axioms gp1s0x2380

private noncomputable def cp1s0x4702 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,2016,3968,126,0])
private theorem bp1s0x4702 : SqPack.T5.BitTree.pass hh vv cp1s0x4702 (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4702 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4702 _ _ _ (by norm_num) (by norm_num) bp1s0x4702
#print axioms gp1s0x4702

private noncomputable def cp1s0x4703 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1952,3968,252,0])
private theorem bp1s0x4703 : SqPack.T5.BitTree.pass hh vv cp1s0x4703 (1/1024) (1/512) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4703 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4703 _ _ _ (by norm_num) (by norm_num) bp1s0x4703
#print axioms gp1s0x4703

private noncomputable def cp1s0x11c10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp1s0x11c10 : SqPack.T5.BitTree.pass hh vv cp1s0x11c10 (1/1024) (1/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x11c10 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x11c10 _ _ _ (by norm_num) (by norm_num) bp1s0x11c10
#print axioms gp1s0x11c10

private noncomputable def cp1s0x11c11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1952,3968,252,0])
private theorem bp1s0x11c11 : SqPack.T5.BitTree.pass hh vv cp1s0x11c11 (1/1024) (1/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x11c11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x11c11 _ _ _ (by norm_num) (by norm_num) bp1s0x11c11
#print axioms gp1s0x11c11

private noncomputable def cp1s0x8e09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,254,0])
private theorem bp1s0x8e09 : SqPack.T5.BitTree.pass hh vv cp1s0x8e09 (1/1024) (1/512) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x8e09 _ _ _ (by norm_num) (by norm_num) bp1s0x8e09
#print axioms gp1s0x8e09

end SqPack.T5.LG.K45_5_0
