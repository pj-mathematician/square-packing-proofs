import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x50 : SqPack.T5.BitTree.Cert := (.leaf [65028,104512,516544,1033280,1024064,522288,4153408,2094624,4137408,256128,523276,0] [261887,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x50 : SqPack.T5.BitTree.pass hh vv cp0s1x50 (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x50 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x50 _ _ _ (by norm_num) (by norm_num) bp0s1x50
#print axioms gp0s1x50

private noncomputable def cp0s1x51 : SqPack.T5.BitTree.Cert := (.leaf [65028,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x51 : SqPack.T5.BitTree.pass hh vv cp0s1x51 (11/4096) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x51 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x51 _ _ _ (by norm_num) (by norm_num) bp0s1x51
#print axioms gp0s1x51

private noncomputable def cp0s1x52 : SqPack.T5.BitTree.Cert := (.leaf [32260,104512,516544,1033280,1024064,522288,4153408,2094624,4141504,256128,523276,0] [65279,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x52 : SqPack.T5.BitTree.pass hh vv cp0s1x52 (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x52 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x52 _ _ _ (by norm_num) (by norm_num) bp0s1x52
#print axioms gp0s1x52

private noncomputable def cp0s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094624,4137408,256128,523276,0] [261887,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1xa6 : SqPack.T5.BitTree.pass hh vv cp0s1xa6 (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xa6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xa6 _ _ _ (by norm_num) (by norm_num) bp0s1xa6
#print axioms gp0s1xa6

private noncomputable def cp0s1xa7 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1xa7 : SqPack.T5.BitTree.pass hh vv cp0s1xa7 (11/4096) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xa7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xa7 _ _ _ (by norm_num) (by norm_num) bp0s1xa7
#print axioms gp0s1xa7

private noncomputable def cp0s1x54 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [7932,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x54 : SqPack.T5.BitTree.pass hh vv cp0s1x54 (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x54 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x54 _ _ _ (by norm_num) (by norm_num) bp0s1x54
#print axioms gp0s1x54

private noncomputable def cp0s1xaa : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [1788,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xaa : SqPack.T5.BitTree.pass hh vv cp0s1xaa (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xaa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xaa _ _ _ (by norm_num) (by norm_num) bp0s1xaa
#print axioms gp0s1xaa

private noncomputable def cp0s1x156 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x156 : SqPack.T5.BitTree.pass hh vv cp0s1x156 (11/4096) (9/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x156 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x156 _ _ _ (by norm_num) (by norm_num) bp0s1x156
#print axioms gp0s1x156

private noncomputable def cp0s1x55c : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,506892,0] [1788,129024,8192,983808,2033152,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x55c : SqPack.T5.BitTree.pass hh vv cp0s1x55c (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x55c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x55c _ _ _ (by norm_num) (by norm_num) bp0s1x55c
#print axioms gp0s1x55c

end SqPack.T5.LL.K15_55_0
