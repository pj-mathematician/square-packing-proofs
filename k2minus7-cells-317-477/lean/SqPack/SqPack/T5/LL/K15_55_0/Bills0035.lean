import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1ffdd : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x1ffdd : SqPack.T5.BitTree.pass hh vv cp0s1x1ffdd (57/8192) (1/128) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffdd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1ffdd _ _ _ (by norm_num) (by norm_num) bp0s1x1ffdd
#print axioms gp0s1x1ffdd

private noncomputable def cp0s1x1ffde : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x1ffde : SqPack.T5.BitTree.pass hh vv cp0s1x1ffde (25/4096) (57/8192) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffde : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1ffde _ _ _ (by norm_num) (by norm_num) bp0s1x1ffde
#print axioms gp0s1x1ffde

private noncomputable def cp0s1x1ffdf : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x1ffdf : SqPack.T5.BitTree.pass hh vv cp0s1x1ffdf (57/8192) (1/128) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffdf : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x1ffdf _ _ _ (by norm_num) (by norm_num) bp0s1x1ffdf
#print axioms gp0s1x1ffdf

private noncomputable def cp0s1x3ffc : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x3ffc : SqPack.T5.BitTree.pass hh vv cp0s1x3ffc (25/4096) (57/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ffc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x3ffc _ _ _ (by norm_num) (by norm_num) bp0s1x3ffc
#print axioms gp0s1x3ffc

private noncomputable def cp0s1x3ffd : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x3ffd : SqPack.T5.BitTree.pass hh vv cp0s1x3ffd (57/8192) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ffd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x3ffd _ _ _ (by norm_num) (by norm_num) bp0s1x3ffd
#print axioms gp0s1x3ffd

private noncomputable def cp0s1x3ffe : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x3ffe : SqPack.T5.BitTree.pass hh vv cp0s1x3ffe (25/4096) (57/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ffe : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x3ffe _ _ _ (by norm_num) (by norm_num) bp0s1x3ffe
#print axioms gp0s1x3ffe

private noncomputable def cp0s1x3fff : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x3fff : SqPack.T5.BitTree.pass hh vv cp0s1x3fff (57/8192) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fff : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x3fff _ _ _ (by norm_num) (by norm_num) bp0s1x3fff
#print axioms gp0s1x3fff

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [261887,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [16124,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 0 (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

end SqPack.T5.LL.K15_55_0
