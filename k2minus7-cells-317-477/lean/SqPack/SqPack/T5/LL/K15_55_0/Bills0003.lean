import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [65028,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [7932,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x6a : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,506892,0] [1272,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s0x6a : SqPack.T5.BitTree.pass hh vv cp0s0x6a (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0x6a _ _ _ (by norm_num) (by norm_num) bp0s0x6a
#print axioms gp0s0x6a

private noncomputable def cp0s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [1272,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0xd6 : SqPack.T5.BitTree.pass hh vv cp0s0xd6 (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xd6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0xd6 _ _ _ (by norm_num) (by norm_num) bp0s0xd6
#print axioms gp0s0xd6

private noncomputable def cp0s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [32262,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [1272,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0xd7 : SqPack.T5.BitTree.pass hh vv cp0s0xd7 (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0xd7 _ _ _ (by norm_num) (by norm_num) bp0s0xd7
#print axioms gp0s0xd7

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [32262,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1790,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x6e : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [7932,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0x6e : SqPack.T5.BitTree.pass hh vv cp0s0x6e (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0x6e _ _ _ (by norm_num) (by norm_num) bp0s0x6e
#print axioms gp0s0x6e

private noncomputable def cp0s0xde : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [1788,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0xde : SqPack.T5.BitTree.pass hh vv cp0s0xde (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xde : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0xde _ _ _ (by norm_num) (by norm_num) bp0s0xde
#print axioms gp0s0xde

private noncomputable def cp0s0x37c : SqPack.T5.BitTree.Cert := (.leaf [15364,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [1144,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s0x37c : SqPack.T5.BitTree.pass hh vv cp0s0x37c (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0x37c _ _ _ (by norm_num) (by norm_num) bp0s0x37c
#print axioms gp0s0x37c

private noncomputable def cp0s0x37d : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0] [1144,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s0x37d : SqPack.T5.BitTree.pass hh vv cp0s0x37d (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s0x37d _ _ _ (by norm_num) (by norm_num) bp0s0x37d
#print axioms gp0s0x37d

end SqPack.T5.LL.K15_55_0
