import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13aa6 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [71680,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp1s0x13aa6 : SqPack.T5.BitTree.pass hh vv cp1s0x13aa6 0 (1/512) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13aa6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x13aa6 _ _ _ (by norm_num) (by norm_num) bp1s0x13aa6
#print axioms gp1s0x13aa6

private noncomputable def cp1s0x13aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp1s0x13aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x13aa7 0 (1/512) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13aa7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x13aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x13aa7
#print axioms gp1s0x13aa7

private noncomputable def cp1s0x13aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [203780,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp1s0x13aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x13aa8 0 (1/512) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13aa8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x13aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x13aa8
#print axioms gp1s0x13aa8

private noncomputable def cp1s0x27552 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp1s0x27552 : SqPack.T5.BitTree.pass hh vv cp1s0x27552 0 (1/512) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27552 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x27552 _ _ _ (by norm_num) (by norm_num) bp1s0x27552
#print axioms gp1s0x27552

private noncomputable def cp1s0x27553 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [4,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp1s0x27553 : SqPack.T5.BitTree.pass hh vv cp1s0x27553 0 (1/512) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27553 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x27553 _ _ _ (by norm_num) (by norm_num) bp1s0x27553
#print axioms gp1s0x27553

private noncomputable def cp1s0x27554 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2064896,261120,128000,30720,130816,4193216,524028,0] [72704,104512,516576,1045600,2090048,522288,4190400,2096176,4153808,259008,523276,0])
private theorem bp1s0x27554 : SqPack.T5.BitTree.pass hh vv cp1s0x27554 0 (1/512) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x27554 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x27554 _ _ _ (by norm_num) (by norm_num) bp1s0x27554
#print axioms gp1s0x27554

private noncomputable def cp1s0x27555 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp1s0x27555 : SqPack.T5.BitTree.pass hh vv cp1s0x27555 0 (1/512) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27555 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x27555 _ _ _ (by norm_num) (by norm_num) bp1s0x27555
#print axioms gp1s0x27555

private noncomputable def cp1s0x13aab : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp1s0x13aab : SqPack.T5.BitTree.pass hh vv cp1s0x13aab 0 (1/512) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13aab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x13aab _ _ _ (by norm_num) (by norm_num) bp1s0x13aab
#print axioms gp1s0x13aab

private noncomputable def cp1s0x4eab : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp1s0x4eab : SqPack.T5.BitTree.pass hh vv cp1s0x4eab 0 (1/512) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x4eab _ _ _ (by norm_num) (by norm_num) bp1s0x4eab
#print axioms gp1s0x4eab

end SqPack.T5.LI.K55_15_0
