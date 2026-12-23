import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x12e : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [474628,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s2x12e : SqPack.T5.BitTree.pass hh vv cp0s2x12e (1/512) (3/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x12e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x12e _ _ _ (by norm_num) (by norm_num) bp0s2x12e
#print axioms gp0s2x12e

private noncomputable def cp0s2x12f : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s2x12f : SqPack.T5.BitTree.pass hh vv cp0s2x12f (1/512) (3/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x12f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x12f _ _ _ (by norm_num) (by norm_num) bp0s2x12f
#print axioms gp0s2x12f

private noncomputable def cp0s2x4c : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp0s2x4c : SqPack.T5.BitTree.pass hh vv cp0s2x4c (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x4c _ _ _ (by norm_num) (by norm_num) bp0s2x4c
#print axioms gp0s2x4c

private noncomputable def cp0s2x9a : SqPack.T5.BitTree.Cert := (.leaf [12028,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,130060,0])
private theorem bp0s2x9a : SqPack.T5.BitTree.pass hh vv cp0s2x9a (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x9a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x9a _ _ _ (by norm_num) (by norm_num) bp0s2x9a
#print axioms gp0s2x9a

private noncomputable def cp0s2x9b : SqPack.T5.BitTree.Cert := (.leaf [3836,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp0s2x9b : SqPack.T5.BitTree.pass hh vv cp0s2x9b (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x9b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x9b _ _ _ (by norm_num) (by norm_num) bp0s2x9b
#print axioms gp0s2x9b

private noncomputable def cp0s2x4e : SqPack.T5.BitTree.Cert := (.leaf [248,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,64524,0])
private theorem bp0s2x4e : SqPack.T5.BitTree.pass hh vv cp0s2x4e (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x4e _ _ _ (by norm_num) (by norm_num) bp0s2x4e
#print axioms gp0s2x4e

private noncomputable def cp0s2x9e : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,130060,0])
private theorem bp0s2x9e : SqPack.T5.BitTree.pass hh vv cp0s2x9e (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x9e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x9e _ _ _ (by norm_num) (by norm_num) bp0s2x9e
#print axioms gp0s2x9e

private noncomputable def cp0s2x4f8 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,64524,0])
private theorem bp0s2x4f8 : SqPack.T5.BitTree.pass hh vv cp0s2x4f8 (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x4f8 _ _ _ (by norm_num) (by norm_num) bp0s2x4f8
#print axioms gp0s2x4f8

private noncomputable def cp0s2x4f9 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,261132,0])
private theorem bp0s2x4f9 : SqPack.T5.BitTree.pass hh vv cp0s2x4f9 (1/512) (3/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s2x4f9 _ _ _ (by norm_num) (by norm_num) bp0s2x4f9
#print axioms gp0s2x4f9

end SqPack.T5.LI.K55_15_0
