import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7fc : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s3x7fc : SqPack.T5.BitTree.pass hh vv cp0s3x7fc (9/512) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x7fc _ _ _ (by norm_num) (by norm_num) bp0s3x7fc
#print axioms gp0s3x7fc

private noncomputable def cp0s3xffa : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp0s3xffa : SqPack.T5.BitTree.pass hh vv cp0s3xffa (9/512) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xffa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xffa _ _ _ (by norm_num) (by norm_num) bp0s3xffa
#print axioms gp0s3xffa

private noncomputable def cp0s3x3fec : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s3x3fec : SqPack.T5.BitTree.pass hh vv cp0s3x3fec (9/512) (37/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fec : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3fec _ _ _ (by norm_num) (by norm_num) bp0s3x3fec
#print axioms gp0s3x3fec

private noncomputable def cp0s3x3fed : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s3x3fed : SqPack.T5.BitTree.pass hh vv cp0s3x3fed (37/2048) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fed : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3fed _ _ _ (by norm_num) (by norm_num) bp0s3x3fed
#print axioms gp0s3x3fed

private noncomputable def cp0s3x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s3x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff7 (9/512) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff7
#print axioms gp0s3x1ff7

private noncomputable def cp0s3x7fe : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s3x7fe : SqPack.T5.BitTree.pass hh vv cp0s3x7fe (19/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x7fe _ _ _ (by norm_num) (by norm_num) bp0s3x7fe
#print axioms gp0s3x7fe

private noncomputable def cp0s3xffe : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp0s3xffe : SqPack.T5.BitTree.pass hh vv cp0s3xffe (19/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xffe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xffe _ _ _ (by norm_num) (by norm_num) bp0s3xffe
#print axioms gp0s3xffe

private noncomputable def cp0s3x3ffc : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s3x3ffc : SqPack.T5.BitTree.pass hh vv cp0s3x3ffc (19/1024) (39/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3ffc _ _ _ (by norm_num) (by norm_num) bp0s3x3ffc
#print axioms gp0s3x3ffc

private noncomputable def cp0s3x3ffd : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0])
private theorem bp0s3x3ffd : SqPack.T5.BitTree.pass hh vv cp0s3x3ffd (39/2048) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffd : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3ffd _ _ _ (by norm_num) (by norm_num) bp0s3x3ffd
#print axioms gp0s3x3ffd

end SqPack.T5.LI.K55_15_1
