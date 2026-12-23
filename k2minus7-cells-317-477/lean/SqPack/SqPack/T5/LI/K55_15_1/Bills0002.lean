import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,524028,0] [474630,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,64524,0])
private theorem bp0s0xb0 : SqPack.T5.BitTree.pass hh vv cp0s0xb0 (1/128) (35/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb0 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xb0 _ _ _ (by norm_num) (by norm_num) bp0s0xb0
#print axioms gp0s0xb0

private noncomputable def cp0s0x162 : SqPack.T5.BitTree.Cert := (.leaf [248,45056,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s0x162 : SqPack.T5.BitTree.pass hh vv cp0s0x162 (1/128) (35/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x162 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x162 _ _ _ (by norm_num) (by norm_num) bp0s0x162
#print axioms gp0s0x162

private noncomputable def cp0s0x163 : SqPack.T5.BitTree.Cert := (.leaf [252,45056,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s0x163 : SqPack.T5.BitTree.pass hh vv cp0s0x163 (1/128) (35/4096) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x163 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x163 _ _ _ (by norm_num) (by norm_num) bp0s0x163
#print axioms gp0s0x163

private noncomputable def cp0s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,64524,0])
private theorem bp0s0xb2 : SqPack.T5.BitTree.pass hh vv cp0s0xb2 (35/4096) (19/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb2 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xb2 _ _ _ (by norm_num) (by norm_num) bp0s0xb2
#print axioms gp0s0xb2

private noncomputable def cp0s0x166 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s0x166 : SqPack.T5.BitTree.pass hh vv cp0s0x166 (35/4096) (19/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x166 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x166 _ _ _ (by norm_num) (by norm_num) bp0s0x166
#print axioms gp0s0x166

private noncomputable def cp0s0x167 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s0x167 : SqPack.T5.BitTree.pass hh vv cp0s0x167 (35/4096) (19/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x167 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x167 _ _ _ (by norm_num) (by norm_num) bp0s0x167
#print axioms gp0s0x167

private noncomputable def cp0s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,64524,0])
private theorem bp0s0xb4 : SqPack.T5.BitTree.pass hh vv cp0s0xb4 (19/2048) (41/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb4 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xb4 _ _ _ (by norm_num) (by norm_num) bp0s0xb4
#print axioms gp0s0xb4

private noncomputable def cp0s0x16a : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s0x16a : SqPack.T5.BitTree.pass hh vv cp0s0x16a (19/2048) (41/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16a : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x16a _ _ _ (by norm_num) (by norm_num) bp0s0x16a
#print axioms gp0s0x16a

private noncomputable def cp0s0x16b : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s0x16b : SqPack.T5.BitTree.pass hh vv cp0s0x16b (19/2048) (41/4096) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16b : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x16b _ _ _ (by norm_num) (by norm_num) bp0s0x16b
#print axioms gp0s0x16b

end SqPack.T5.LI.K55_15_1
