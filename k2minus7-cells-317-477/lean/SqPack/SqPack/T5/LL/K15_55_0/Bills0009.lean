import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x23d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1272,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x23d : SqPack.T5.BitTree.pass hh vv cp0s1x23d (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x23d : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x23d _ _ _ (by norm_num) (by norm_num) bp0s1x23d
#print axioms gp0s1x23d

private noncomputable def cp0s1x11f : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1272,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x11f : SqPack.T5.BitTree.pass hh vv cp0s1x11f (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x11f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x11f _ _ _ (by norm_num) (by norm_num) bp0s1x11f
#print axioms gp0s1x11f

private noncomputable def cp0s1x90 : SqPack.T5.BitTree.Cert := (.leaf [65028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,523276,0] [261886,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x90 : SqPack.T5.BitTree.pass hh vv cp0s1x90 (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x90 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x90 _ _ _ (by norm_num) (by norm_num) bp0s1x90
#print axioms gp0s1x90

private noncomputable def cp0s1x91 : SqPack.T5.BitTree.Cert := (.leaf [65028,100416,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0] [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x91 : SqPack.T5.BitTree.pass hh vv cp0s1x91 (15/8192) (11/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x91 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x91 _ _ _ (by norm_num) (by norm_num) bp0s1x91
#print axioms gp0s1x91

private noncomputable def cp0s1x92 : SqPack.T5.BitTree.Cert := (.leaf [31748,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,523276,0] [65279,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x92 : SqPack.T5.BitTree.pass hh vv cp0s1x92 (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x92 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x92 _ _ _ (by norm_num) (by norm_num) bp0s1x92
#print axioms gp0s1x92

private noncomputable def cp0s1x93 : SqPack.T5.BitTree.Cert := (.leaf [3590,104512,516544,1033312,2072640,522288,4153536,2094624,4157888,260480,523276,0] [65279,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x93 : SqPack.T5.BitTree.pass hh vv cp0s1x93 (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x93 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x93 _ _ _ (by norm_num) (by norm_num) bp0s1x93
#print axioms gp0s1x93

private noncomputable def cp0s1x94 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [7932,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x94 : SqPack.T5.BitTree.pass hh vv cp0s1x94 (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x94 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x94 _ _ _ (by norm_num) (by norm_num) bp0s1x94
#print axioms gp0s1x94

private noncomputable def cp0s1x12a : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,506892,0] [1272,129024,8192,983808,2033152,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x12a : SqPack.T5.BitTree.pass hh vv cp0s1x12a (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x12a : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x12a _ _ _ (by norm_num) (by norm_num) bp0s1x12a
#print axioms gp0s1x12a

private noncomputable def cp0s1x256 : SqPack.T5.BitTree.Cert := (.leaf [65028,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [1272,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x256 : SqPack.T5.BitTree.pass hh vv cp0s1x256 (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x256 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x256 _ _ _ (by norm_num) (by norm_num) bp0s1x256
#print axioms gp0s1x256

end SqPack.T5.LL.K15_55_0
