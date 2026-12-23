import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xfc : SqPack.T5.BitTree.Cert := (.leaf [12028,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104768,516544,1033280,2072640,522256,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s6xfc : SqPack.T5.BitTree.pass hh vv cp0s6xfc (3/128) (13/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xfc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6xfc _ _ _ (by norm_num) (by norm_num) bp0s6xfc
#print axioms gp0s6xfc

private noncomputable def cp0s6xfd : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s6xfd : SqPack.T5.BitTree.pass hh vv cp0s6xfd (3/128) (13/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6xfd _ _ _ (by norm_num) (by norm_num) bp0s6xfd
#print axioms gp0s6xfd

private noncomputable def cp0s6xfe : SqPack.T5.BitTree.Cert := (.leaf [3839,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s6xfe : SqPack.T5.BitTree.pass hh vv cp0s6xfe (3/128) (13/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xfe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6xfe _ _ _ (by norm_num) (by norm_num) bp0s6xfe
#print axioms gp0s6xfe

private noncomputable def cp0s6x1fe : SqPack.T5.BitTree.Cert := (.leaf [1276,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s6x1fe : SqPack.T5.BitTree.pass hh vv cp0s6x1fe (3/128) (13/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x1fe _ _ _ (by norm_num) (by norm_num) bp0s6x1fe
#print axioms gp0s6x1fe

private noncomputable def cp0s6x7fc : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s6x7fc : SqPack.T5.BitTree.pass hh vv cp0s6x7fc (3/128) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x7fc _ _ _ (by norm_num) (by norm_num) bp0s6x7fc
#print axioms gp0s6x7fc

private noncomputable def cp0s6xffa : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0])
private theorem bp0s6xffa : SqPack.T5.BitTree.pass hh vv cp0s6xffa (3/128) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xffa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6xffa _ _ _ (by norm_num) (by norm_num) bp0s6xffa
#print axioms gp0s6xffa

private noncomputable def cp0s6x3fec : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s6x3fec : SqPack.T5.BitTree.pass hh vv cp0s6x3fec (3/128) (49/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fec : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x3fec _ _ _ (by norm_num) (by norm_num) bp0s6x3fec
#print axioms gp0s6x3fec

private noncomputable def cp0s6x3fed : SqPack.T5.BitTree.Cert := (.leaf [96,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s6x3fed : SqPack.T5.BitTree.pass hh vv cp0s6x3fed (49/2048) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fed : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x3fed _ _ _ (by norm_num) (by norm_num) bp0s6x3fed
#print axioms gp0s6x3fed

private noncomputable def cp0s6x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s6x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff7 (3/128) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s6x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff7
#print axioms gp0s6x1ff7

end SqPack.T5.LI.K55_15_1
