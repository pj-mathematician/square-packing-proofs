import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [130815,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,517056,1033824,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

private noncomputable def cp0s3x26 : SqPack.T5.BitTree.Cert := (.leaf [32511,112640,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp0s3x26 : SqPack.T5.BitTree.pass hh vv cp0s3x26 (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x26 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x26 _ _ _ (by norm_num) (by norm_num) bp0s3x26
#print axioms gp0s3x26

private noncomputable def cp0s3x27 : SqPack.T5.BitTree.Cert := (.leaf [32511,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp0s3x27 : SqPack.T5.BitTree.pass hh vv cp0s3x27 (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x27 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x27 _ _ _ (by norm_num) (by norm_num) bp0s3x27
#print axioms gp0s3x27

private noncomputable def cp0s3x14 : SqPack.T5.BitTree.Cert := (.leaf [3839,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp0s3x14 : SqPack.T5.BitTree.pass hh vv cp0s3x14 (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x14 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x14 _ _ _ (by norm_num) (by norm_num) bp0s3x14
#print axioms gp0s3x14

private noncomputable def cp0s3x2a : SqPack.T5.BitTree.Cert := (.leaf [11516,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033312,2072576,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3x2a : SqPack.T5.BitTree.pass hh vv cp0s3x2a (9/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x2a _ _ _ (by norm_num) (by norm_num) bp0s3x2a
#print axioms gp0s3x2a

private noncomputable def cp0s3x2b : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104768,516544,1033280,2072576,522288,4153344,2094112,4137408,254080,130060,0])
private theorem bp0s3x2b : SqPack.T5.BitTree.pass hh vv cp0s3x2b (9/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x2b _ _ _ (by norm_num) (by norm_num) bp0s3x2b
#print axioms gp0s3x2b

private noncomputable def cp0s3x16 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [474630,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp0s3x16 : SqPack.T5.BitTree.pass hh vv cp0s3x16 (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x16 _ _ _ (by norm_num) (by norm_num) bp0s3x16
#print axioms gp0s3x16

private noncomputable def cp0s3x2e : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s3x2e : SqPack.T5.BitTree.pass hh vv cp0s3x2e (9/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x2e _ _ _ (by norm_num) (by norm_num) bp0s3x2e
#print axioms gp0s3x2e

private noncomputable def cp0s3x2f : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,258048,110592,30720,130816,3143616,261884,0] [465924,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,130060,0])
private theorem bp0s3x2f : SqPack.T5.BitTree.pass hh vv cp0s3x2f (9/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x2f _ _ _ (by norm_num) (by norm_num) bp0s3x2f
#print axioms gp0s3x2f

end SqPack.T5.LI.K55_15_1
