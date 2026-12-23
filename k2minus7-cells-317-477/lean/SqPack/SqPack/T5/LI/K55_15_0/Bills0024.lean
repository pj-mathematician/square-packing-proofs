import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xae : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3xae : SqPack.T5.BitTree.pass hh vv cp0s3xae (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xae _ _ _ (by norm_num) (by norm_num) bp0s3xae
#print axioms gp0s3xae

private noncomputable def cp0s3xaf : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,130060,0])
private theorem bp0s3xaf : SqPack.T5.BitTree.pass hh vv cp0s3xaf (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xaf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xaf _ _ _ (by norm_num) (by norm_num) bp0s3xaf
#print axioms gp0s3xaf

private noncomputable def cp0s3x2c : SqPack.T5.BitTree.Cert := (.leaf [98047,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,261132,0])
private theorem bp0s3x2c : SqPack.T5.BitTree.pass hh vv cp0s3x2c (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x2c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x2c _ _ _ (by norm_num) (by norm_num) bp0s3x2c
#print axioms gp0s3x2c

private noncomputable def cp0s3x2d : SqPack.T5.BitTree.Cert := (.leaf [98046,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72708,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x2d : SqPack.T5.BitTree.pass hh vv cp0s3x2d (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x2d _ _ _ (by norm_num) (by norm_num) bp0s3x2d
#print axioms gp0s3x2d

private noncomputable def cp0s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,261132,0])
private theorem bp0s3xb8 : SqPack.T5.BitTree.pass hh vv cp0s3xb8 (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xb8 _ _ _ (by norm_num) (by norm_num) bp0s3xb8
#print axioms gp0s3xb8

private noncomputable def cp0s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [465924,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3xb9 : SqPack.T5.BitTree.pass hh vv cp0s3xb9 (5/1024) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xb9 _ _ _ (by norm_num) (by norm_num) bp0s3xb9
#print axioms gp0s3xb9

private noncomputable def cp0s3xba : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [465924,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,261132,0])
private theorem bp0s3xba : SqPack.T5.BitTree.pass hh vv cp0s3xba (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xba _ _ _ (by norm_num) (by norm_num) bp0s3xba
#print axioms gp0s3xba

private noncomputable def cp0s3xbb : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [465924,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3xbb : SqPack.T5.BitTree.pass hh vv cp0s3xbb (5/1024) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xbb _ _ _ (by norm_num) (by norm_num) bp0s3xbb
#print axioms gp0s3xbb

private noncomputable def cp0s3xbc : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3xbc : SqPack.T5.BitTree.pass hh vv cp0s3xbc (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xbc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xbc _ _ _ (by norm_num) (by norm_num) bp0s3xbc
#print axioms gp0s3xbc

end SqPack.T5.LI.K55_15_0
