import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1fefd : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s7x1fefd : SqPack.T5.BitTree.pass hh vv cp0s7x1fefd (125/4096) (1/32) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x1fefd : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x1fefd _ _ _ (by norm_num) (by norm_num) bp0s7x1fefd
#print axioms gp0s7x1fefd

private noncomputable def cp0s7xff7f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s7xff7f : SqPack.T5.BitTree.pass hh vv cp0s7xff7f (61/2048) (1/32) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xff7f _ _ _ (by norm_num) (by norm_num) bp0s7xff7f
#print axioms gp0s7xff7f

private noncomputable def cp0s7xff8 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s7xff8 : SqPack.T5.BitTree.pass hh vv cp0s7xff8 (13/512) (55/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xff8 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xff8 _ _ _ (by norm_num) (by norm_num) bp0s7xff8
#print axioms gp0s7xff8

private noncomputable def cp0s7x3fe4 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s7x3fe4 : SqPack.T5.BitTree.pass hh vv cp0s7x3fe4 (13/512) (107/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe4 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x3fe4 _ _ _ (by norm_num) (by norm_num) bp0s7x3fe4
#print axioms gp0s7x3fe4

private noncomputable def cp0s7x3fe5 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s7x3fe5 : SqPack.T5.BitTree.pass hh vv cp0s7x3fe5 (107/4096) (55/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe5 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x3fe5 _ _ _ (by norm_num) (by norm_num) bp0s7x3fe5
#print axioms gp0s7x3fe5

private noncomputable def cp0s7x7fcc : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s7x7fcc : SqPack.T5.BitTree.pass hh vv cp0s7x7fcc (13/512) (211/8192) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fcc : Good SqPack.T2.D7Side18.table (13/512) (211/8192) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x7fcc _ _ _ (by norm_num) (by norm_num) bp0s7x7fcc
#print axioms gp0s7x7fcc

private noncomputable def cp0s7x7fcd : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s7x7fcd : SqPack.T5.BitTree.pass hh vv cp0s7x7fcd (211/8192) (107/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fcd : Good SqPack.T2.D7Side18.table (211/8192) (107/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x7fcd _ _ _ (by norm_num) (by norm_num) bp0s7x7fcd
#print axioms gp0s7x7fcd

private noncomputable def cp0s7x3fe7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp0s7x3fe7 : SqPack.T5.BitTree.pass hh vv cp0s7x3fe7 (107/4096) (55/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe7 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7x3fe7 _ _ _ (by norm_num) (by norm_num) bp0s7x3fe7
#print axioms gp0s7x3fe7

private noncomputable def cp0s7xffa : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s7xffa : SqPack.T5.BitTree.pass hh vv cp0s7xffa (55/2048) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xffa : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s7xffa _ _ _ (by norm_num) (by norm_num) bp0s7xffa
#print axioms gp0s7xffa

end SqPack.T5.LI.K55_15_1
