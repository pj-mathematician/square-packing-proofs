import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7ffc : SqPack.T5.BitTree.Cert := (.leaf [104,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s2x7ffc : SqPack.T5.BitTree.pass hh vv cp0s2x7ffc (3/1024) (1/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ffc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x7ffc _ _ _ (by norm_num) (by norm_num) bp0s2x7ffc
#print axioms gp0s2x7ffc

private noncomputable def cp0s2x7ffd : SqPack.T5.BitTree.Cert := (.leaf [120,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s2x7ffd : SqPack.T5.BitTree.pass hh vv cp0s2x7ffd (3/1024) (1/256) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ffd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x7ffd _ _ _ (by norm_num) (by norm_num) bp0s2x7ffd
#print axioms gp0s2x7ffd

private noncomputable def cp0s2x7ffe : SqPack.T5.BitTree.Cert := (.leaf [64,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [72704,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp0s2x7ffe : SqPack.T5.BitTree.pass hh vv cp0s2x7ffe (3/1024) (1/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7ffe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x7ffe _ _ _ (by norm_num) (by norm_num) bp0s2x7ffe
#print axioms gp0s2x7ffe

private noncomputable def cp0s2x7fff : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp0s2x7fff : SqPack.T5.BitTree.pass hh vv cp0s2x7fff (3/1024) (1/256) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x7fff _ _ _ (by norm_num) (by norm_num) bp0s2x7fff
#print axioms gp0s2x7fff

private noncomputable def cp0s3x20 : SqPack.T5.BitTree.Cert := (.leaf [98047,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474628,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s3x20 : SqPack.T5.BitTree.pass hh vv cp0s3x20 (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x20 _ _ _ (by norm_num) (by norm_num) bp0s3x20
#print axioms gp0s3x20

private noncomputable def cp0s3x42 : SqPack.T5.BitTree.Cert := (.leaf [524031,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,524028,0] [466438,104768,517056,1033952,2072640,522288,4186304,2094112,4153792,258496,64524,0])
private theorem bp0s3x42 : SqPack.T5.BitTree.pass hh vv cp0s3x42 (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x42 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x42 _ _ _ (by norm_num) (by norm_num) bp0s3x42
#print axioms gp0s3x42

private noncomputable def cp0s3x86 : SqPack.T5.BitTree.Cert := (.leaf [32508,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [465924,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s3x86 : SqPack.T5.BitTree.pass hh vv cp0s3x86 (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x86 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x86 _ _ _ (by norm_num) (by norm_num) bp0s3x86
#print axioms gp0s3x86

private noncomputable def cp0s3x87 : SqPack.T5.BitTree.Cert := (.leaf [32508,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s3x87 : SqPack.T5.BitTree.pass hh vv cp0s3x87 (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x87 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x87 _ _ _ (by norm_num) (by norm_num) bp0s3x87
#print axioms gp0s3x87

private noncomputable def cp0s3x44 : SqPack.T5.BitTree.Cert := (.leaf [3839,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,261884,0] [474630,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,64524,0])
private theorem bp0s3x44 : SqPack.T5.BitTree.pass hh vv cp0s3x44 (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x44 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x44 _ _ _ (by norm_num) (by norm_num) bp0s3x44
#print axioms gp0s3x44

end SqPack.T5.LI.K55_15_0
