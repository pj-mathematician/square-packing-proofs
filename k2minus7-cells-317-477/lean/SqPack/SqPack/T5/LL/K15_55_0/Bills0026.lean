import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6fd : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x6fd : SqPack.T5.BitTree.pass hh vv cp0s1x6fd (9/2048) (25/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6fd : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6fd _ _ _ (by norm_num) (by norm_num) bp0s1x6fd
#print axioms gp0s1x6fd

private noncomputable def cp0s1x37f0 : SqPack.T5.BitTree.Cert := (.leaf [1030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x37f0 : SqPack.T5.BitTree.pass hh vv cp0s1x37f0 (9/2048) (25/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x37f0 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37f0 _ _ _ (by norm_num) (by norm_num) bp0s1x37f0
#print axioms gp0s1x37f0

private noncomputable def cp0s1x37f1 : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x37f1 : SqPack.T5.BitTree.pass hh vv cp0s1x37f1 (9/2048) (25/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x37f1 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37f1 _ _ _ (by norm_num) (by norm_num) bp0s1x37f1
#print axioms gp0s1x37f1

private noncomputable def cp0s1x1bf9 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x1bf9 : SqPack.T5.BitTree.pass hh vv cp0s1x1bf9 (9/2048) (25/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1bf9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1bf9 _ _ _ (by norm_num) (by norm_num) bp0s1x1bf9
#print axioms gp0s1x1bf9

private noncomputable def cp0s1x6fe8 : SqPack.T5.BitTree.Cert := (.leaf [1030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x6fe8 : SqPack.T5.BitTree.pass hh vv cp0s1x6fe8 (9/2048) (25/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fe8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6fe8 _ _ _ (by norm_num) (by norm_num) bp0s1x6fe8
#print axioms gp0s1x6fe8

private noncomputable def cp0s1x6fe9 : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x6fe9 : SqPack.T5.BitTree.pass hh vv cp0s1x6fe9 (9/2048) (25/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fe9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6fe9 _ _ _ (by norm_num) (by norm_num) bp0s1x6fe9
#print axioms gp0s1x6fe9

private noncomputable def cp0s1x37f5 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0] [1790,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x37f5 : SqPack.T5.BitTree.pass hh vv cp0s1x37f5 (9/2048) (25/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37f5 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37f5 _ _ _ (by norm_num) (by norm_num) bp0s1x37f5
#print axioms gp0s1x37f5

private noncomputable def cp0s1x6fec : SqPack.T5.BitTree.Cert := (.leaf [1030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x6fec : SqPack.T5.BitTree.pass hh vv cp0s1x6fec (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fec : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6fec _ _ _ (by norm_num) (by norm_num) bp0s1x6fec
#print axioms gp0s1x6fec

private noncomputable def cp0s1x6fed : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x6fed : SqPack.T5.BitTree.pass hh vv cp0s1x6fed (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fed : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6fed _ _ _ (by norm_num) (by norm_num) bp0s1x6fed
#print axioms gp0s1x6fed

end SqPack.T5.LL.K15_55_0
