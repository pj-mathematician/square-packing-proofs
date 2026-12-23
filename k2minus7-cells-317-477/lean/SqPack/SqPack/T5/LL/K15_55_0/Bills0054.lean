import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xa001 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124,0] [0,129024,8192,983808,2033152,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0xa001 : SqPack.T5.BitTree.pass hh vv cp3s0xa001 (1/512) (1/256) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0xa001 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0xa001 _ _ _ (by norm_num) (by norm_num) bp3s0xa001
#print axioms gp3s0xa001

private noncomputable def cp3s0x5001 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983808,2033152,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x5001 : SqPack.T5.BitTree.pass hh vv cp3s0x5001 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x5001 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x5001 _ _ _ (by norm_num) (by norm_num) bp3s0x5001
#print axioms gp3s0x5001

private noncomputable def cp3s0x2801 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,474124,0] [0,129024,8192,983808,2033152,258048,126976,30720,130816,4193216,524028,0])
private theorem bp3s0x2801 : SqPack.T5.BitTree.pass hh vv cp3s0x2801 (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2801 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x2801 _ _ _ (by norm_num) (by norm_num) bp3s0x2801
#print axioms gp3s0x2801

private noncomputable def cp3s0x1401 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x1401 : SqPack.T5.BitTree.pass hh vv cp3s0x1401 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1401 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x1401 _ _ _ (by norm_num) (by norm_num) bp3s0x1401
#print axioms gp3s0x1401

private noncomputable def cp3s0x2804 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983808,2033152,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x2804 : SqPack.T5.BitTree.pass hh vv cp3s0x2804 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2804 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x2804 _ _ _ (by norm_num) (by norm_num) bp3s0x2804
#print axioms gp3s0x2804

private noncomputable def cp3s0x2805 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,474124,0] [0,129024,8192,983808,2033152,258048,126976,30720,130816,4193216,524028,0])
private theorem bp3s0x2805 : SqPack.T5.BitTree.pass hh vv cp3s0x2805 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2805 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x2805 _ _ _ (by norm_num) (by norm_num) bp3s0x2805
#print axioms gp3s0x2805

private noncomputable def cp3s0x1403 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [0,129024,8192,983808,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x1403 : SqPack.T5.BitTree.pass hh vv cp3s0x1403 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (3/128)⟩, ⟨(11/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1403 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (3/128)⟩, ⟨(11/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x1403 _ _ _ (by norm_num) (by norm_num) bp3s0x1403
#print axioms gp3s0x1403

private noncomputable def cp3s0x501 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x501 : SqPack.T5.BitTree.pass hh vv cp3s0x501 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x501 _ _ _ (by norm_num) (by norm_num) bp3s0x501
#print axioms gp3s0x501

private noncomputable def cp3s0x281 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,506892,0] [0,129024,8192,983808,2033152,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x281 : SqPack.T5.BitTree.pass hh vv cp3s0x281 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x281 _ _ _ (by norm_num) (by norm_num) bp3s0x281
#print axioms gp3s0x281

end SqPack.T5.LL.K15_55_0
