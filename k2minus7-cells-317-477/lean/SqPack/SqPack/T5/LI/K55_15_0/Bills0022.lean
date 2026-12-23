import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x9ff4 : SqPack.T5.BitTree.Cert := (.leaf [252,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x9ff4 : SqPack.T5.BitTree.pass hh vv cp0s3x9ff4 (1/256) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x9ff4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9ff4 _ _ _ (by norm_num) (by norm_num) bp0s3x9ff4
#print axioms gp0s3x9ff4

private noncomputable def cp0s3x9ff5 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s3x9ff5 : SqPack.T5.BitTree.pass hh vv cp0s3x9ff5 (1/256) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x9ff5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9ff5 _ _ _ (by norm_num) (by norm_num) bp0s3x9ff5
#print axioms gp0s3x9ff5

private noncomputable def cp0s3x9ff6 : SqPack.T5.BitTree.Cert := (.leaf [120,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s3x9ff6 : SqPack.T5.BitTree.pass hh vv cp0s3x9ff6 (1/256) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x9ff6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9ff6 _ _ _ (by norm_num) (by norm_num) bp0s3x9ff6
#print axioms gp0s3x9ff6

private noncomputable def cp0s3x9ff7 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s3x9ff7 : SqPack.T5.BitTree.pass hh vv cp0s3x9ff7 (1/256) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x9ff7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9ff7 _ _ _ (by norm_num) (by norm_num) bp0s3x9ff7
#print axioms gp0s3x9ff7

private noncomputable def cp0s3x27fe : SqPack.T5.BitTree.Cert := (.leaf [96,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72708,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x27fe : SqPack.T5.BitTree.pass hh vv cp0s3x27fe (1/256) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x27fe _ _ _ (by norm_num) (by norm_num) bp0s3x27fe
#print axioms gp0s3x27fe

private noncomputable def cp0s3x9ffc : SqPack.T5.BitTree.Cert := (.leaf [104,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71680,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s3x9ffc : SqPack.T5.BitTree.pass hh vv cp0s3x9ffc (1/256) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x9ffc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9ffc _ _ _ (by norm_num) (by norm_num) bp0s3x9ffc
#print axioms gp0s3x9ffc

private noncomputable def cp0s3x9ffd : SqPack.T5.BitTree.Cert := (.leaf [120,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s3x9ffd : SqPack.T5.BitTree.pass hh vv cp0s3x9ffd (1/256) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x9ffd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9ffd _ _ _ (by norm_num) (by norm_num) bp0s3x9ffd
#print axioms gp0s3x9ffd

private noncomputable def cp0s3x9ffe : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s3x9ffe : SqPack.T5.BitTree.pass hh vv cp0s3x9ffe (1/256) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9ffe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9ffe _ _ _ (by norm_num) (by norm_num) bp0s3x9ffe
#print axioms gp0s3x9ffe

private noncomputable def cp0s3x9fff : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s3x9fff : SqPack.T5.BitTree.pass hh vv cp0s3x9fff (1/256) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9fff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x9fff _ _ _ (by norm_num) (by norm_num) bp0s3x9fff
#print axioms gp0s3x9fff

end SqPack.T5.LI.K55_15_0
