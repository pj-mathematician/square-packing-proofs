import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3e : SqPack.T5.BitTree.Cert := (.leaf [3324,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203776,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s7x3e : SqPack.T5.BitTree.pass hh vv cp0s7x3e (13/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x3e _ _ _ (by norm_num) (by norm_num) bp0s7x3e
#print axioms gp0s7x3e

private noncomputable def cp0s7xfc : SqPack.T5.BitTree.Cert := (.leaf [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,104768,517056,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s7xfc : SqPack.T5.BitTree.pass hh vv cp0s7xfc (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xfc _ _ _ (by norm_num) (by norm_num) bp0s7xfc
#print axioms gp0s7xfc

private noncomputable def cp0s7xfd : SqPack.T5.BitTree.Cert := (.leaf [3836,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s7xfd : SqPack.T5.BitTree.pass hh vv cp0s7xfd (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xfd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xfd _ _ _ (by norm_num) (by norm_num) bp0s7xfd
#print axioms gp0s7xfd

private noncomputable def cp0s7x1fc : SqPack.T5.BitTree.Cert := (.leaf [3836,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s7x1fc : SqPack.T5.BitTree.pass hh vv cp0s7x1fc (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x1fc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x1fc _ _ _ (by norm_num) (by norm_num) bp0s7x1fc
#print axioms gp0s7x1fc

private noncomputable def cp0s7x7f4 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s7x7f4 : SqPack.T5.BitTree.pass hh vv cp0s7x7f4 (13/512) (55/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7f4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x7f4 _ _ _ (by norm_num) (by norm_num) bp0s7x7f4
#print axioms gp0s7x7f4

private noncomputable def cp0s7x7f5 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s7x7f5 : SqPack.T5.BitTree.pass hh vv cp0s7x7f5 (55/2048) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7f5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x7f5 _ _ _ (by norm_num) (by norm_num) bp0s7x7f5
#print axioms gp0s7x7f5

private noncomputable def cp0s7x3fb : SqPack.T5.BitTree.Cert := (.leaf [3839,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104768,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp0s7x3fb : SqPack.T5.BitTree.pass hh vv cp0s7x3fb (29/1024) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x3fb _ _ _ (by norm_num) (by norm_num) bp0s7x3fb
#print axioms gp0s7x3fb

private noncomputable def cp0s7x3fc : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,3142592,261884,0] [203780,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s7x3fc : SqPack.T5.BitTree.pass hh vv cp0s7x3fc (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x3fc _ _ _ (by norm_num) (by norm_num) bp0s7x3fc
#print axioms gp0s7x3fc

private noncomputable def cp0s7xff4 : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s7xff4 : SqPack.T5.BitTree.pass hh vv cp0s7xff4 (13/512) (55/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xff4 _ _ _ (by norm_num) (by norm_num) bp0s7xff4
#print axioms gp0s7xff4

end SqPack.T5.LI.K55_15_1
