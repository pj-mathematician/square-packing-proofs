import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6ff4 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x6ff4 : SqPack.T5.BitTree.pass hh vv cp0s1x6ff4 (43/8192) (25/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6ff4 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6ff4 _ _ _ (by norm_num) (by norm_num) bp0s1x6ff4
#print axioms gp0s1x6ff4

private noncomputable def cp0s1x6ff5 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x6ff5 : SqPack.T5.BitTree.pass hh vv cp0s1x6ff5 (43/8192) (25/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6ff5 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6ff5 _ _ _ (by norm_num) (by norm_num) bp0s1x6ff5
#print axioms gp0s1x6ff5

private noncomputable def cp0s1x37fb : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x37fb : SqPack.T5.BitTree.pass hh vv cp0s1x37fb (43/8192) (25/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37fb : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37fb _ _ _ (by norm_num) (by norm_num) bp0s1x37fb
#print axioms gp0s1x37fb

private noncomputable def cp0s1x6ff8 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x6ff8 : SqPack.T5.BitTree.pass hh vv cp0s1x6ff8 (9/2048) (43/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6ff8 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6ff8 _ _ _ (by norm_num) (by norm_num) bp0s1x6ff8
#print axioms gp0s1x6ff8

private noncomputable def cp0s1x6ff9 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x6ff9 : SqPack.T5.BitTree.pass hh vv cp0s1x6ff9 (9/2048) (43/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6ff9 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6ff9 _ _ _ (by norm_num) (by norm_num) bp0s1x6ff9
#print axioms gp0s1x6ff9

private noncomputable def cp0s1x37fd : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x37fd : SqPack.T5.BitTree.pass hh vv cp0s1x37fd (9/2048) (43/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37fd : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37fd _ _ _ (by norm_num) (by norm_num) bp0s1x37fd
#print axioms gp0s1x37fd

private noncomputable def cp0s1x6ffc : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x6ffc : SqPack.T5.BitTree.pass hh vv cp0s1x6ffc (43/8192) (25/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6ffc : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6ffc _ _ _ (by norm_num) (by norm_num) bp0s1x6ffc
#print axioms gp0s1x6ffc

private noncomputable def cp0s1x6ffd : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x6ffd : SqPack.T5.BitTree.pass hh vv cp0s1x6ffd (43/8192) (25/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6ffd : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6ffd _ _ _ (by norm_num) (by norm_num) bp0s1x6ffd
#print axioms gp0s1x6ffd

private noncomputable def cp0s1x37ff : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp0s1x37ff : SqPack.T5.BitTree.pass hh vv cp0s1x37ff (43/8192) (25/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37ff : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37ff _ _ _ (by norm_num) (by norm_num) bp0s1x37ff
#print axioms gp0s1x37ff

end SqPack.T5.LL.K15_55_0
