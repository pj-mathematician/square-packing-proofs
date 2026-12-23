import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xee : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72708,104448,516224,1032256,1024064,522288,4153344,2094112,3612736,254080,523276,0])
private theorem bp1s1xee : SqPack.T5.BitTree.pass hh vv cp1s1xee (7/512) (5/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xee : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1xee _ _ _ (by norm_num) (by norm_num) bp1s1xee
#print axioms gp1s1xee

private noncomputable def cp1s1xef : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104448,516544,1033280,2072640,522288,4153344,2094112,4137024,254080,523276,0])
private theorem bp1s1xef : SqPack.T5.BitTree.pass hh vv cp1s1xef (7/512) (5/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xef : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1xef _ _ _ (by norm_num) (by norm_num) bp1s1xef
#print axioms gp1s1xef

private noncomputable def cp1s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,3142592,261884,0] [203780,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp1s1x78 : SqPack.T5.BitTree.pass hh vv cp1s1x78 (7/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x78 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x78 _ _ _ (by norm_num) (by norm_num) bp1s1x78
#print axioms gp1s1x78

private noncomputable def cp1s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s1xf2 : SqPack.T5.BitTree.pass hh vv cp1s1xf2 (7/512) (5/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1xf2 _ _ _ (by norm_num) (by norm_num) bp1s1xf2
#print axioms gp1s1xf2

private noncomputable def cp1s1x1e6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,3142592,261884,0] [203780,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp1s1x1e6 : SqPack.T5.BitTree.pass hh vv cp1s1x1e6 (7/512) (5/256) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x1e6 _ _ _ (by norm_num) (by norm_num) bp1s1x1e6
#print axioms gp1s1x1e6

private noncomputable def cp1s1x1e7 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s1x1e7 : SqPack.T5.BitTree.pass hh vv cp1s1x1e7 (7/512) (5/256) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x1e7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x1e7 _ _ _ (by norm_num) (by norm_num) bp1s1x1e7
#print axioms gp1s1x1e7

private noncomputable def cp1s1x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s1x1e8 : SqPack.T5.BitTree.pass hh vv cp1s1x1e8 (7/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x1e8 _ _ _ (by norm_num) (by norm_num) bp1s1x1e8
#print axioms gp1s1x1e8

private noncomputable def cp1s1x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp1s1x3d2 : SqPack.T5.BitTree.pass hh vv cp1s1x3d2 (7/512) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x3d2 _ _ _ (by norm_num) (by norm_num) bp1s1x3d2
#print axioms gp1s1x3d2

private noncomputable def cp1s1x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s1x3d3 : SqPack.T5.BitTree.pass hh vv cp1s1x3d3 (17/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s1x3d3 _ _ _ (by norm_num) (by norm_num) bp1s1x3d3
#print axioms gp1s1x3d3

end SqPack.T5.LI.K55_15_1
