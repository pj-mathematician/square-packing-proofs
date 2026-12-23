import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [465924,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (5/256) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

private noncomputable def cp1s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104512,516544,1033312,2072640,522288,4153408,2094112,4153536,258176,523276,0])
private theorem bp1s2x1c : SqPack.T5.BitTree.pass hh vv cp1s2x1c (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s2x1c _ _ _ (by norm_num) (by norm_num) bp1s2x1c
#print axioms gp1s2x1c

private noncomputable def cp1s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983040,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,100416,500160,1032256,1024064,522288,4153408,2077728,3612736,254080,523276,0])
private theorem bp1s2x1d : SqPack.T5.BitTree.pass hh vv cp1s2x1d (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s2x1d _ _ _ (by norm_num) (by norm_num) bp1s2x1d
#print axioms gp1s2x1d

private noncomputable def cp1s2x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [6148,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp1s2x1e0 : SqPack.T5.BitTree.pass hh vv cp1s2x1e0 (5/256) (43/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x1e0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s2x1e0 _ _ _ (by norm_num) (by norm_num) bp1s2x1e0
#print axioms gp1s2x1e0

private noncomputable def cp1s2x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s2x1e1 : SqPack.T5.BitTree.pass hh vv cp1s2x1e1 (43/2048) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x1e1 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s2x1e1 _ _ _ (by norm_num) (by norm_num) bp1s2x1e1
#print axioms gp1s2x1e1

private noncomputable def cp1s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s2xf1 : SqPack.T5.BitTree.pass hh vv cp1s2xf1 (23/1024) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s2xf1 _ _ _ (by norm_num) (by norm_num) bp1s2xf1
#print axioms gp1s2xf1

private noncomputable def cp1s2x79 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s2x79 : SqPack.T5.BitTree.pass hh vv cp1s2x79 (13/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x79 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s2x79 _ _ _ (by norm_num) (by norm_num) bp1s2x79
#print axioms gp1s2x79

private noncomputable def cp1s2xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [516,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp1s2xf4 : SqPack.T5.BitTree.pass hh vv cp1s2xf4 (5/256) (23/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s2xf4 _ _ _ (by norm_num) (by norm_num) bp1s2xf4
#print axioms gp1s2xf4

private noncomputable def cp1s2xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp1s2xf5 : SqPack.T5.BitTree.pass hh vv cp1s2xf5 (23/1024) (13/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xf5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s2xf5 _ _ _ (by norm_num) (by norm_num) bp1s2xf5
#print axioms gp1s2xf5

end SqPack.T5.LI.K55_15_1
