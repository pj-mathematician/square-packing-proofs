import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1fea : SqPack.T5.BitTree.Cert := (.leaf [104,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71680,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s7x1fea : SqPack.T5.BitTree.pass hh vv cp0s7x1fea (55/2048) (113/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fea : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x1fea _ _ _ (by norm_num) (by norm_num) bp0s7x1fea
#print axioms gp0s7x1fea

private noncomputable def cp0s7x1feb : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s7x1feb : SqPack.T5.BitTree.pass hh vv cp0s7x1feb (113/4096) (29/1024) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1feb : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x1feb _ _ _ (by norm_num) (by norm_num) bp0s7x1feb
#print axioms gp0s7x1feb

private noncomputable def cp0s7xff6 : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [203780,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s7xff6 : SqPack.T5.BitTree.pass hh vv cp0s7xff6 (29/1024) (1/32) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xff6 _ _ _ (by norm_num) (by norm_num) bp0s7xff6
#print axioms gp0s7xff6

private noncomputable def cp0s7x3fdc : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [7172,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s7x3fdc : SqPack.T5.BitTree.pass hh vv cp0s7x3fdc (29/1024) (119/4096) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fdc : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x3fdc _ _ _ (by norm_num) (by norm_num) bp0s7x3fdc
#print axioms gp0s7x3fdc

private noncomputable def cp0s7x7fba : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [7172,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s7x7fba : SqPack.T5.BitTree.pass hh vv cp0s7x7fba (119/4096) (241/8192) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fba : Good SqPack.T2.D7Side18.table (119/4096) (241/8192) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x7fba _ _ _ (by norm_num) (by norm_num) bp0s7x7fba
#print axioms gp0s7x7fba

private noncomputable def cp0s7x7fbb : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [3076,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s7x7fbb : SqPack.T5.BitTree.pass hh vv cp0s7x7fbb (241/8192) (61/2048) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fbb : Good SqPack.T2.D7Side18.table (241/8192) (61/2048) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x7fbb _ _ _ (by norm_num) (by norm_num) bp0s7x7fbb
#print axioms gp0s7x7fbb

private noncomputable def cp0s7x3fde : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [72708,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0])
private theorem bp0s7x3fde : SqPack.T5.BitTree.pass hh vv cp0s7x3fde (61/2048) (1/32) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fde : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x3fde _ _ _ (by norm_num) (by norm_num) bp0s7x3fde
#print axioms gp0s7x3fde

private noncomputable def cp0s7x7fbe : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s7x7fbe : SqPack.T5.BitTree.pass hh vv cp0s7x7fbe (61/2048) (1/32) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fbe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x7fbe _ _ _ (by norm_num) (by norm_num) bp0s7x7fbe
#print axioms gp0s7x7fbe

private noncomputable def cp0s7x1fefc : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s7x1fefc : SqPack.T5.BitTree.pass hh vv cp0s7x1fefc (61/2048) (125/4096) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x1fefc : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x1fefc _ _ _ (by norm_num) (by norm_num) bp0s7x1fefc
#print axioms gp0s7x1fefc

end SqPack.T5.LI.K55_15_1
