import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5a : SqPack.T5.BitTree.Cert := (.leaf [1542,104512,516544,1033312,2072640,522288,4186304,2094112,4157888,260544,523276,0] [16127,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x5a : SqPack.T5.BitTree.pass hh vv cp0s1x5a (11/4096) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x5a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x5a _ _ _ (by norm_num) (by norm_num) bp0s1x5a
#print axioms gp0s1x5a

private noncomputable def cp0s1x5b : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x5b : SqPack.T5.BitTree.pass hh vv cp0s1x5b (11/4096) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x5b _ _ _ (by norm_num) (by norm_num) bp0s1x5b
#print axioms gp0s1x5b

private noncomputable def cp0s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [7932,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xb8 : SqPack.T5.BitTree.pass hh vv cp0s1xb8 (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xb8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xb8 _ _ _ (by norm_num) (by norm_num) bp0s1xb8
#print axioms gp0s1xb8

private noncomputable def cp0s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [7932,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1xb9 : SqPack.T5.BitTree.pass hh vv cp0s1xb9 (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xb9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xb9 _ _ _ (by norm_num) (by norm_num) bp0s1xb9
#print axioms gp0s1xb9

private noncomputable def cp0s1x5d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,256128,523276,0] [7932,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x5d : SqPack.T5.BitTree.pass hh vv cp0s1x5d (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x5d _ _ _ (by norm_num) (by norm_num) bp0s1x5d
#print axioms gp0s1x5d

private noncomputable def cp0s1xbc : SqPack.T5.BitTree.Cert := (.leaf [3590,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1272,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xbc : SqPack.T5.BitTree.pass hh vv cp0s1xbc (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xbc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xbc _ _ _ (by norm_num) (by norm_num) bp0s1xbc
#print axioms gp0s1xbc

private noncomputable def cp0s1xbd : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1272,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xbd : SqPack.T5.BitTree.pass hh vv cp0s1xbd (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xbd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xbd _ _ _ (by norm_num) (by norm_num) bp0s1xbd
#print axioms gp0s1xbd

private noncomputable def cp0s1xbe : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1788,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xbe : SqPack.T5.BitTree.pass hh vv cp0s1xbe (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xbe _ _ _ (by norm_num) (by norm_num) bp0s1xbe
#print axioms gp0s1xbe

private noncomputable def cp0s1x2fc : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x2fc : SqPack.T5.BitTree.pass hh vv cp0s1x2fc (11/4096) (9/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x2fc _ _ _ (by norm_num) (by norm_num) bp0s1x2fc
#print axioms gp0s1x2fc

end SqPack.T5.LL.K15_55_0
