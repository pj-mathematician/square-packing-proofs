import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x139a : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x139a : SqPack.T5.BitTree.pass hh vv cp1s0x139a 0 (1/512) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x139a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x139a _ _ _ (by norm_num) (by norm_num) bp1s0x139a
#print axioms gp1s0x139a

private noncomputable def cp1s0x2736 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x2736 : SqPack.T5.BitTree.pass hh vv cp1s0x2736 0 (1/512) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2736 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2736 _ _ _ (by norm_num) (by norm_num) bp1s0x2736
#print axioms gp1s0x2736

private noncomputable def cp1s0x2737 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s0x2737 : SqPack.T5.BitTree.pass hh vv cp1s0x2737 0 (1/512) ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2737 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2737 _ _ _ (by norm_num) (by norm_num) bp1s0x2737
#print axioms gp1s0x2737

private noncomputable def cp1s0x139c : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s0x139c : SqPack.T5.BitTree.pass hh vv cp1s0x139c 0 (1/512) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x139c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x139c _ _ _ (by norm_num) (by norm_num) bp1s0x139c
#print axioms gp1s0x139c

private noncomputable def cp1s0x139d : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x139d : SqPack.T5.BitTree.pass hh vv cp1s0x139d 0 (1/512) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x139d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x139d _ _ _ (by norm_num) (by norm_num) bp1s0x139d
#print axioms gp1s0x139d

private noncomputable def cp1s0x9cf : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x9cf : SqPack.T5.BitTree.pass hh vv cp1s0x9cf 0 (1/512) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9cf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9cf _ _ _ (by norm_num) (by norm_num) bp1s0x9cf
#print axioms gp1s0x9cf

private noncomputable def cp1s0x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp1s0x4e8 : SqPack.T5.BitTree.pass hh vv cp1s0x4e8 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x4e8 _ _ _ (by norm_num) (by norm_num) bp1s0x4e8
#print axioms gp1s0x4e8

private noncomputable def cp1s0x9d2 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp1s0x9d2 : SqPack.T5.BitTree.pass hh vv cp1s0x9d2 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9d2 _ _ _ (by norm_num) (by norm_num) bp1s0x9d2
#print axioms gp1s0x9d2

private noncomputable def cp1s0x13a6 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [71684,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0])
private theorem bp1s0x13a6 : SqPack.T5.BitTree.pass hh vv cp1s0x13a6 0 (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x13a6 _ _ _ (by norm_num) (by norm_num) bp1s0x13a6
#print axioms gp1s0x13a6

end SqPack.T5.LI.K55_15_0
