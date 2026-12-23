import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xdd : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1272,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xdd : SqPack.T5.BitTree.pass hh vv cp0s1xdd (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xdd : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xdd _ _ _ (by norm_num) (by norm_num) bp0s1xdd
#print axioms gp0s1xdd

private noncomputable def cp0s1xde : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1788,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xde : SqPack.T5.BitTree.pass hh vv cp0s1xde (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xde : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xde _ _ _ (by norm_num) (by norm_num) bp0s1xde
#print axioms gp0s1xde

private noncomputable def cp0s1x37c : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x37c : SqPack.T5.BitTree.pass hh vv cp0s1x37c (9/2048) (25/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37c _ _ _ (by norm_num) (by norm_num) bp0s1x37c
#print axioms gp0s1x37c

private noncomputable def cp0s1x6fa : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0] [1790,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x6fa : SqPack.T5.BitTree.pass hh vv cp0s1x6fa (9/2048) (25/4096) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6fa : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6fa _ _ _ (by norm_num) (by norm_num) bp0s1x6fa
#print axioms gp0s1x6fa

private noncomputable def cp0s1x1bec : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1788,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x1bec : SqPack.T5.BitTree.pass hh vv cp0s1x1bec (9/2048) (25/4096) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1bec : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1bec _ _ _ (by norm_num) (by norm_num) bp0s1x1bec
#print axioms gp0s1x1bec

private noncomputable def cp0s1x1bed : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1788,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x1bed : SqPack.T5.BitTree.pass hh vv cp0s1x1bed (9/2048) (25/4096) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1bed : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1bed _ _ _ (by norm_num) (by norm_num) bp0s1x1bed
#print axioms gp0s1x1bed

private noncomputable def cp0s1xdf7 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1788,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xdf7 : SqPack.T5.BitTree.pass hh vv cp0s1xdf7 (9/2048) (25/4096) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xdf7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xdf7 _ _ _ (by norm_num) (by norm_num) bp0s1xdf7
#print axioms gp0s1xdf7

private noncomputable def cp0s1xdf8 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xdf8 : SqPack.T5.BitTree.pass hh vv cp0s1xdf8 (9/2048) (25/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xdf8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xdf8 _ _ _ (by norm_num) (by norm_num) bp0s1xdf8
#print axioms gp0s1xdf8

private noncomputable def cp0s1xdf9 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1788,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1xdf9 : SqPack.T5.BitTree.pass hh vv cp0s1xdf9 (9/2048) (25/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xdf9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xdf9 _ _ _ (by norm_num) (by norm_num) bp0s1xdf9
#print axioms gp0s1xdf9

end SqPack.T5.LL.K15_55_0
