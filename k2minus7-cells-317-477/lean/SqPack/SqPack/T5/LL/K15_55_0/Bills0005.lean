import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xfc : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1272,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0xfc : SqPack.T5.BitTree.pass hh vv cp0s0xfc (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xfc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0xfc _ _ _ (by norm_num) (by norm_num) bp0s0xfc
#print axioms gp0s0xfc

private noncomputable def cp0s0xfd : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1272,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0xfd : SqPack.T5.BitTree.pass hh vv cp0s0xfd (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0xfd _ _ _ (by norm_num) (by norm_num) bp0s0xfd
#print axioms gp0s0xfd

private noncomputable def cp0s0x7f : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1272,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0x7f : SqPack.T5.BitTree.pass hh vv cp0s0x7f (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0x7f _ _ _ (by norm_num) (by norm_num) bp0s0x7f
#print axioms gp0s0x7f

private noncomputable def cp0s1x80 : SqPack.T5.BitTree.Cert := (.leaf [65028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [261887,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,196348,0])
private theorem bp0s1x80 : SqPack.T5.BitTree.pass hh vv cp0s1x80 (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x80 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x80 _ _ _ (by norm_num) (by norm_num) bp0s1x80
#print axioms gp0s1x80

private noncomputable def cp0s1x81 : SqPack.T5.BitTree.Cert := (.leaf [65028,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [16124,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x81 : SqPack.T5.BitTree.pass hh vv cp0s1x81 (1/1024) (15/8192) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x81 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x81 _ _ _ (by norm_num) (by norm_num) bp0s1x81
#print axioms gp0s1x81

private noncomputable def cp0s1x82 : SqPack.T5.BitTree.Cert := (.leaf [32260,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [65279,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348,0])
private theorem bp0s1x82 : SqPack.T5.BitTree.pass hh vv cp0s1x82 (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x82 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x82 _ _ _ (by norm_num) (by norm_num) bp0s1x82
#print axioms gp0s1x82

private noncomputable def cp0s1x83 : SqPack.T5.BitTree.Cert := (.leaf [3590,104512,516544,1033312,2072640,522288,4153536,2094624,4157888,260480,523276,0] [65279,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x83 : SqPack.T5.BitTree.pass hh vv cp0s1x83 (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x83 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x83 _ _ _ (by norm_num) (by norm_num) bp0s1x83
#print axioms gp0s1x83

private noncomputable def cp0s1x84 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [7932,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x84 : SqPack.T5.BitTree.pass hh vv cp0s1x84 (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x84 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x84 _ _ _ (by norm_num) (by norm_num) bp0s1x84
#print axioms gp0s1x84

private noncomputable def cp0s1x10a : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0] [1788,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x10a : SqPack.T5.BitTree.pass hh vv cp0s1x10a (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x10a : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x10a _ _ _ (by norm_num) (by norm_num) bp0s1x10a
#print axioms gp0s1x10a

end SqPack.T5.LL.K15_55_0
