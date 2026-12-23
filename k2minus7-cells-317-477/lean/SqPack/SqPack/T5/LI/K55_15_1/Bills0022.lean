import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3fec : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s5x3fec : SqPack.T5.BitTree.pass hh vv cp0s5x3fec (11/512) (45/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3fec : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s5x3fec _ _ _ (by norm_num) (by norm_num) bp0s5x3fec
#print axioms gp0s5x3fec

private noncomputable def cp0s5x3fed : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s5x3fed : SqPack.T5.BitTree.pass hh vv cp0s5x3fed (45/2048) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3fed : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s5x3fed _ _ _ (by norm_num) (by norm_num) bp0s5x3fed
#print axioms gp0s5x3fed

private noncomputable def cp0s5x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s5x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s5x1ff7 (11/512) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1ff7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s5x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s5x1ff7
#print axioms gp0s5x1ff7

private noncomputable def cp0s5x7fe : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s5x7fe : SqPack.T5.BitTree.pass hh vv cp0s5x7fe (23/1024) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7fe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s5x7fe _ _ _ (by norm_num) (by norm_num) bp0s5x7fe
#print axioms gp0s5x7fe

private noncomputable def cp0s5xffe : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0])
private theorem bp0s5xffe : SqPack.T5.BitTree.pass hh vv cp0s5xffe (23/1024) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5xffe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s5xffe _ _ _ (by norm_num) (by norm_num) bp0s5xffe
#print axioms gp0s5xffe

private noncomputable def cp0s5x3ffc : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s5x3ffc : SqPack.T5.BitTree.pass hh vv cp0s5x3ffc (23/1024) (47/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ffc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s5x3ffc _ _ _ (by norm_num) (by norm_num) bp0s5x3ffc
#print axioms gp0s5x3ffc

private noncomputable def cp0s5x3ffd : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s5x3ffd : SqPack.T5.BitTree.pass hh vv cp0s5x3ffd (47/2048) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ffd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s5x3ffd _ _ _ (by norm_num) (by norm_num) bp0s5x3ffd
#print axioms gp0s5x3ffd

private noncomputable def cp0s5x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s5x1fff : SqPack.T5.BitTree.pass hh vv cp0s5x1fff (23/1024) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fff : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s5x1fff _ _ _ (by norm_num) (by norm_num) bp0s5x1fff
#print axioms gp0s5x1fff

private noncomputable def cp0s6x8 : SqPack.T5.BitTree.Cert := (.leaf [98047,112640,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,517056,1033824,2072640,522288,4153536,2094112,4153792,258176,64524,0])
private theorem bp0s6x8 : SqPack.T5.BitTree.pass hh vv cp0s6x8 (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x8 _ _ _ (by norm_num) (by norm_num) bp0s6x8
#print axioms gp0s6x8

end SqPack.T5.LI.K55_15_1
