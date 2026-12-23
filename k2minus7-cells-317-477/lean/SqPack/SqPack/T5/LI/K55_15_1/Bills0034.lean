import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1b50 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6144,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s0x1b50 : SqPack.T5.BitTree.pass hh vv cp1s0x1b50 (1/128) (19/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b50 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1b50 _ _ _ (by norm_num) (by norm_num) bp1s0x1b50
#print axioms gp1s0x1b50

private noncomputable def cp1s0x1b51 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x1b51 : SqPack.T5.BitTree.pass hh vv cp1s0x1b51 (1/128) (19/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b51 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1b51 _ _ _ (by norm_num) (by norm_num) bp1s0x1b51
#print axioms gp1s0x1b51

private noncomputable def cp1s0xda9 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s0xda9 : SqPack.T5.BitTree.pass hh vv cp1s0xda9 (1/128) (19/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xda9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xda9 _ _ _ (by norm_num) (by norm_num) bp1s0xda9
#print axioms gp1s0xda9

private noncomputable def cp1s0x6d5 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x6d5 : SqPack.T5.BitTree.pass hh vv cp1s0x6d5 (1/128) (19/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x6d5 _ _ _ (by norm_num) (by norm_num) bp1s0x6d5
#print axioms gp1s0x6d5

private noncomputable def cp1s0x36b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [4,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp1s0x36b : SqPack.T5.BitTree.pass hh vv cp1s0x36b (19/2048) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x36b _ _ _ (by norm_num) (by norm_num) bp1s0x36b
#print axioms gp1s0x36b

private noncomputable def cp1s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0xdb : SqPack.T5.BitTree.pass hh vv cp1s0xdb (1/128) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xdb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xdb _ _ _ (by norm_num) (by norm_num) bp1s0xdb
#print axioms gp1s0xdb

private noncomputable def cp1s0x370 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2064896,261120,128512,31232,130816,4193216,524028,0] [518,105536,516576,1045600,2094144,522288,4190432,2096176,4153840,259008,523276,0])
private theorem bp1s0x370 : SqPack.T5.BitTree.pass hh vv cp1s0x370 (1/128) (131/16384) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x370 : Good SqPack.T2.D7Side18.table (1/128) (131/16384) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x370 _ _ _ (by norm_num) (by norm_num) bp1s0x370
#print axioms gp1s0x370

private noncomputable def cp1s0x371 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [518,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp1s0x371 : SqPack.T5.BitTree.pass hh vv cp1s0x371 (131/16384) (67/8192) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x371 : Good SqPack.T2.D7Side18.table (131/16384) (67/8192) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x371 _ _ _ (by norm_num) (by norm_num) bp1s0x371
#print axioms gp1s0x371

private noncomputable def cp1s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [518,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp1s0x1b9 : SqPack.T5.BitTree.pass hh vv cp1s0x1b9 (67/8192) (35/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b9 : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1b9 _ _ _ (by norm_num) (by norm_num) bp1s0x1b9
#print axioms gp1s0x1b9

end SqPack.T5.LI.K55_15_1
