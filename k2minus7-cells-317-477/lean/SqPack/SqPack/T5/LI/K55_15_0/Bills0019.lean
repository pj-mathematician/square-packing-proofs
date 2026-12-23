import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x8a : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [474628,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s3x8a : SqPack.T5.BitTree.pass hh vv cp0s3x8a (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x8a _ _ _ (by norm_num) (by norm_num) bp0s3x8a
#print axioms gp0s3x8a

private noncomputable def cp0s3x116 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3x116 : SqPack.T5.BitTree.pass hh vv cp0s3x116 (1/256) (5/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x116 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x116 _ _ _ (by norm_num) (by norm_num) bp0s3x116
#print axioms gp0s3x116

private noncomputable def cp0s3x22e : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [474628,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp0s3x22e : SqPack.T5.BitTree.pass hh vv cp0s3x22e (1/256) (5/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x22e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x22e _ _ _ (by norm_num) (by norm_num) bp0s3x22e
#print axioms gp0s3x22e

private noncomputable def cp0s3x22f : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s3x22f : SqPack.T5.BitTree.pass hh vv cp0s3x22f (1/256) (5/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x22f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x22f _ _ _ (by norm_num) (by norm_num) bp0s3x22f
#print axioms gp0s3x22f

private noncomputable def cp0s3x8c : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3x8c : SqPack.T5.BitTree.pass hh vv cp0s3x8c (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x8c _ _ _ (by norm_num) (by norm_num) bp0s3x8c
#print axioms gp0s3x8c

private noncomputable def cp0s3x8d : SqPack.T5.BitTree.Cert := (.leaf [3839,130816,14336,1029376,2087440,261752,128782,65215,130943,4194276,524030,0] [466438,130527,517631,1047663,2096224,523834,4192494,2096190,4186616,259048,130062,0])
private theorem bp0s3x8d : SqPack.T5.BitTree.pass hh vv cp0s3x8d (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x8d _ _ _ (by norm_num) (by norm_num) bp0s3x8d
#print axioms gp0s3x8d

private noncomputable def cp0s3x8e : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3x8e : SqPack.T5.BitTree.pass hh vv cp0s3x8e (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x8e _ _ _ (by norm_num) (by norm_num) bp0s3x8e
#print axioms gp0s3x8e

private noncomputable def cp0s3x11e : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,130060,0])
private theorem bp0s3x11e : SqPack.T5.BitTree.pass hh vv cp0s3x11e (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x11e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x11e _ _ _ (by norm_num) (by norm_num) bp0s3x11e
#print axioms gp0s3x11e

private noncomputable def cp0s3x47c : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,130060,0])
private theorem bp0s3x47c : SqPack.T5.BitTree.pass hh vv cp0s3x47c (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x47c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x47c _ _ _ (by norm_num) (by norm_num) bp0s3x47c
#print axioms gp0s3x47c

end SqPack.T5.LI.K55_15_0
