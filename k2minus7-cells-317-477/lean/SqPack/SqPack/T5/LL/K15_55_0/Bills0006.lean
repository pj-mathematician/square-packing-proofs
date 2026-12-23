import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x216 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0] [1791,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x216 : SqPack.T5.BitTree.pass hh vv cp0s1x216 (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x216 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x216 _ _ _ (by norm_num) (by norm_num) bp0s1x216
#print axioms gp0s1x216

private noncomputable def cp0s1x85c : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,506892,0] [1788,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x85c : SqPack.T5.BitTree.pass hh vv cp0s1x85c (1/1024) (15/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x85c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x85c _ _ _ (by norm_num) (by norm_num) bp0s1x85c
#print axioms gp0s1x85c

private noncomputable def cp0s1x2174 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,506892,0] [1788,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x2174 : SqPack.T5.BitTree.pass hh vv cp0s1x2174 (1/1024) (15/8192) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2174 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x2174 _ _ _ (by norm_num) (by norm_num) bp0s1x2174
#print axioms gp0s1x2174

private noncomputable def cp0s1x85d4 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,506892,0] [1276,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x85d4 : SqPack.T5.BitTree.pass hh vv cp0s1x85d4 (1/1024) (15/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x85d4 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x85d4 _ _ _ (by norm_num) (by norm_num) bp0s1x85d4
#print axioms gp0s1x85d4

private noncomputable def cp0s1x42ea8 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,474124,0] [1128,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x42ea8 : SqPack.T5.BitTree.pass hh vv cp0s1x42ea8 (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s1x42ea8 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x42ea8 _ _ _ (by norm_num) (by norm_num) bp0s1x42ea8
#print axioms gp0s1x42ea8

private noncomputable def cp0s1x42ea9 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,506892,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x42ea9 : SqPack.T5.BitTree.pass hh vv cp0s1x42ea9 (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x42ea9 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x42ea9 _ _ _ (by norm_num) (by norm_num) bp0s1x42ea9
#print axioms gp0s1x42ea9

private noncomputable def cp0s1x21755 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x21755 : SqPack.T5.BitTree.pass hh vv cp0s1x21755 (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x21755 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x21755 _ _ _ (by norm_num) (by norm_num) bp0s1x21755
#print axioms gp0s1x21755

private noncomputable def cp0s1x10bab : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x10bab : SqPack.T5.BitTree.pass hh vv cp0s1x10bab (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x10bab : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x10bab _ _ _ (by norm_num) (by norm_num) bp0s1x10bab
#print axioms gp0s1x10bab

private noncomputable def cp0s1x42eb : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x42eb : SqPack.T5.BitTree.pass hh vv cp0s1x42eb (1/1024) (15/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x42eb : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x42eb _ _ _ (by norm_num) (by norm_num) bp0s1x42eb
#print axioms gp0s1x42eb

end SqPack.T5.LL.K15_55_0
