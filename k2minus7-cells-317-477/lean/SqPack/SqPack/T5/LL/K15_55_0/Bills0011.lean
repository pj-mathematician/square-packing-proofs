import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x4d : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,256960,523276,0] [16127,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x4d : SqPack.T5.BitTree.pass hh vv cp0s1x4d (15/8192) (11/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4d : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x4d _ _ _ (by norm_num) (by norm_num) bp0s1x4d
#print axioms gp0s1x4d

private noncomputable def cp0s1x138 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0] [7932,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x138 : SqPack.T5.BitTree.pass hh vv cp0s1x138 (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x138 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x138 _ _ _ (by norm_num) (by norm_num) bp0s1x138
#print axioms gp0s1x138

private noncomputable def cp0s1x139 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [7932,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x139 : SqPack.T5.BitTree.pass hh vv cp0s1x139 (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x139 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x139 _ _ _ (by norm_num) (by norm_num) bp0s1x139
#print axioms gp0s1x139

private noncomputable def cp0s1x9d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [7932,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x9d : SqPack.T5.BitTree.pass hh vv cp0s1x9d (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x9d : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x9d _ _ _ (by norm_num) (by norm_num) bp0s1x9d
#print axioms gp0s1x9d

private noncomputable def cp0s1x13c : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1272,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x13c : SqPack.T5.BitTree.pass hh vv cp0s1x13c (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x13c : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x13c _ _ _ (by norm_num) (by norm_num) bp0s1x13c
#print axioms gp0s1x13c

private noncomputable def cp0s1x13d : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0] [1272,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x13d : SqPack.T5.BitTree.pass hh vv cp0s1x13d (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x13d : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x13d _ _ _ (by norm_num) (by norm_num) bp0s1x13d
#print axioms gp0s1x13d

private noncomputable def cp0s1x27c : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1272,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x27c : SqPack.T5.BitTree.pass hh vv cp0s1x27c (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x27c : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x27c _ _ _ (by norm_num) (by norm_num) bp0s1x27c
#print axioms gp0s1x27c

private noncomputable def cp0s1x27d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1272,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x27d : SqPack.T5.BitTree.pass hh vv cp0s1x27d (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x27d : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x27d _ _ _ (by norm_num) (by norm_num) bp0s1x27d
#print axioms gp0s1x27d

private noncomputable def cp0s1x13f : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1272,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x13f : SqPack.T5.BitTree.pass hh vv cp0s1x13f (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x13f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x13f _ _ _ (by norm_num) (by norm_num) bp0s1x13f
#print axioms gp0s1x13f

end SqPack.T5.LL.K15_55_0
