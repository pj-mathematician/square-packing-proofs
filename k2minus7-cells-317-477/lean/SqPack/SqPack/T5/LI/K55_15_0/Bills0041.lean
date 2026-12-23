import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4da : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72708,104448,516480,1033280,1024064,522288,4153344,2094112,4137408,254080,523276,0])
private theorem bp1s0x4da : SqPack.T5.BitTree.pass hh vv cp1s0x4da 0 (1/512) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4da : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x4da _ _ _ (by norm_num) (by norm_num) bp1s0x4da
#print axioms gp1s0x4da

private noncomputable def cp1s0x9b6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104448,516480,1033280,2072640,522288,4153344,2094112,4137408,254080,523276,0])
private theorem bp1s0x9b6 : SqPack.T5.BitTree.pass hh vv cp1s0x9b6 0 (1/512) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9b6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9b6 _ _ _ (by norm_num) (by norm_num) bp1s0x9b6
#print axioms gp1s0x9b6

private noncomputable def cp1s0x9b7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp1s0x9b7 : SqPack.T5.BitTree.pass hh vv cp1s0x9b7 0 (1/512) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9b7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9b7 _ _ _ (by norm_num) (by norm_num) bp1s0x9b7
#print axioms gp1s0x9b7

private noncomputable def cp1s0x4dc : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033312,2072640,522256,4153408,2094112,4153792,258176,523276,0])
private theorem bp1s0x4dc : SqPack.T5.BitTree.pass hh vv cp1s0x4dc 0 (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4dc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x4dc _ _ _ (by norm_num) (by norm_num) bp1s0x4dc
#print axioms gp1s0x4dc

private noncomputable def cp1s0x4dd : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104448,516096,1033280,2072576,522272,4153344,2094112,4137024,258176,523276,0])
private theorem bp1s0x4dd : SqPack.T5.BitTree.pass hh vv cp1s0x4dd 0 (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4dd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x4dd _ _ _ (by norm_num) (by norm_num) bp1s0x4dd
#print axioms gp1s0x4dd

private noncomputable def cp1s0x26f : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104448,516224,1033280,2072576,522272,4153344,2094112,4137024,254080,523276,0])
private theorem bp1s0x26f : SqPack.T5.BitTree.pass hh vv cp1s0x26f 0 (1/512) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x26f _ _ _ (by norm_num) (by norm_num) bp1s0x26f
#print axioms gp1s0x26f

private noncomputable def cp1s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s0x138 : SqPack.T5.BitTree.pass hh vv cp1s0x138 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x138 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x138 _ _ _ (by norm_num) (by norm_num) bp1s0x138
#print axioms gp1s0x138

private noncomputable def cp1s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x272 : SqPack.T5.BitTree.pass hh vv cp1s0x272 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x272 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x272 _ _ _ (by norm_num) (by norm_num) bp1s0x272
#print axioms gp1s0x272

private noncomputable def cp1s0x9cc : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x9cc : SqPack.T5.BitTree.pass hh vv cp1s0x9cc 0 (1/512) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9cc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9cc _ _ _ (by norm_num) (by norm_num) bp1s0x9cc
#print axioms gp1s0x9cc

end SqPack.T5.LI.K55_15_0
