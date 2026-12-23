import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094624,4141504,256128,523276,0] [261884,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,196348,0])
private theorem bp0s1xd0 : SqPack.T5.BitTree.pass hh vv cp0s1xd0 (9/2048) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd0 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xd0 _ _ _ (by norm_num) (by norm_num) bp0s1xd0
#print axioms gp0s1xd0

private noncomputable def cp0s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,1024064,522288,4153408,2094624,3617216,256128,523276,0] [261884,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,196348,0])
private theorem bp0s1xd1 : SqPack.T5.BitTree.pass hh vv cp0s1xd1 (9/2048) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xd1 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xd1 _ _ _ (by norm_num) (by norm_num) bp0s1xd1
#print axioms gp0s1xd1

private noncomputable def cp0s1x69 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033280,1024064,522288,4153408,2094624,4141504,256128,523276,0] [261887,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348,0])
private theorem bp0s1x69 : SqPack.T5.BitTree.pass hh vv cp0s1x69 (9/2048) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x69 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x69 _ _ _ (by norm_num) (by norm_num) bp0s1x69
#print axioms gp0s1x69

private noncomputable def cp0s1x6a : SqPack.T5.BitTree.Cert := (.leaf [1542,104512,516576,1033312,2072640,522288,4190400,2096160,4161472,262080,523276,0] [16127,129216,8192,983296,2064896,261120,128000,30720,130816,4193216,524028,0])
private theorem bp0s1x6a : SqPack.T5.BitTree.pass hh vv cp0s1x6a (9/2048) (25/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6a _ _ _ (by norm_num) (by norm_num) bp0s1x6a
#print axioms gp0s1x6a

private noncomputable def cp0s1x6b : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,256128,523276,0] [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x6b : SqPack.T5.BitTree.pass hh vv cp0s1x6b (9/2048) (25/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6b _ _ _ (by norm_num) (by norm_num) bp0s1x6b
#print axioms gp0s1x6b

private noncomputable def cp0s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,523276,0] [7932,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xd8 : SqPack.T5.BitTree.pass hh vv cp0s1xd8 (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xd8 _ _ _ (by norm_num) (by norm_num) bp0s1xd8
#print axioms gp0s1xd8

private noncomputable def cp0s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,523276,0] [7932,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1xd9 : SqPack.T5.BitTree.pass hh vv cp0s1xd9 (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xd9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xd9 _ _ _ (by norm_num) (by norm_num) bp0s1xd9
#print axioms gp0s1xd9

private noncomputable def cp0s1x6d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,256128,523276,0] [7932,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x6d : SqPack.T5.BitTree.pass hh vv cp0s1x6d (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6d : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6d _ _ _ (by norm_num) (by norm_num) bp0s1x6d
#print axioms gp0s1x6d

private noncomputable def cp0s1xdc : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1276,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xdc : SqPack.T5.BitTree.pass hh vv cp0s1xdc (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xdc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xdc _ _ _ (by norm_num) (by norm_num) bp0s1xdc
#print axioms gp0s1xdc

end SqPack.T5.LL.K15_55_0
