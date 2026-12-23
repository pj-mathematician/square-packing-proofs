import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x88 : SqPack.T5.BitTree.Cert := (.leaf [1542,104512,516544,1033312,2072640,522288,4187584,2097120,4159936,262080,523276,0] [261887,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x88 : SqPack.T5.BitTree.pass hh vv cp0s1x88 (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x88 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x88 _ _ _ (by norm_num) (by norm_num) bp0s1x88
#print axioms gp0s1x88

private noncomputable def cp0s1x89 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [261884,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,196348,0])
private theorem bp0s1x89 : SqPack.T5.BitTree.pass hh vv cp0s1x89 (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x89 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x89 _ _ _ (by norm_num) (by norm_num) bp0s1x89
#print axioms gp0s1x89

private noncomputable def cp0s1x45 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260480,523276,0] [16127,129024,8192,983296,2032128,258048,110592,30720,130816,4193216,261884,0])
private theorem bp0s1x45 : SqPack.T5.BitTree.pass hh vv cp0s1x45 (1/1024) (15/8192) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x45 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x45 _ _ _ (by norm_num) (by norm_num) bp0s1x45
#print axioms gp0s1x45

private noncomputable def cp0s1x118 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0] [7932,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x118 : SqPack.T5.BitTree.pass hh vv cp0s1x118 (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x118 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x118 _ _ _ (by norm_num) (by norm_num) bp0s1x118
#print axioms gp0s1x118

private noncomputable def cp0s1x119 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [7932,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x119 : SqPack.T5.BitTree.pass hh vv cp0s1x119 (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x119 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x119 _ _ _ (by norm_num) (by norm_num) bp0s1x119
#print axioms gp0s1x119

private noncomputable def cp0s1x8d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [7932,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x8d : SqPack.T5.BitTree.pass hh vv cp0s1x8d (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x8d : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x8d _ _ _ (by norm_num) (by norm_num) bp0s1x8d
#print axioms gp0s1x8d

private noncomputable def cp0s1x11c : SqPack.T5.BitTree.Cert := (.leaf [3590,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1272,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x11c : SqPack.T5.BitTree.pass hh vv cp0s1x11c (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x11c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x11c _ _ _ (by norm_num) (by norm_num) bp0s1x11c
#print axioms gp0s1x11c

private noncomputable def cp0s1x11d : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0] [1272,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x11d : SqPack.T5.BitTree.pass hh vv cp0s1x11d (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x11d : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x11d _ _ _ (by norm_num) (by norm_num) bp0s1x11d
#print axioms gp0s1x11d

private noncomputable def cp0s1x23c : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1272,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x23c : SqPack.T5.BitTree.pass hh vv cp0s1x23c (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x23c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x23c _ _ _ (by norm_num) (by norm_num) bp0s1x23c
#print axioms gp0s1x23c

end SqPack.T5.LL.K15_55_0
