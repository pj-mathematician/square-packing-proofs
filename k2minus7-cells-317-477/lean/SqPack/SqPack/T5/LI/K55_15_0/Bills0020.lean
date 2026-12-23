import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x11f4 : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,130060,0])
private theorem bp0s3x11f4 : SqPack.T5.BitTree.pass hh vv cp0s3x11f4 (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x11f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x11f4 _ _ _ (by norm_num) (by norm_num) bp0s3x11f4
#print axioms gp0s3x11f4

private noncomputable def cp0s3x23ea : SqPack.T5.BitTree.Cert := (.leaf [104,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp0s3x23ea : SqPack.T5.BitTree.pass hh vv cp0s3x23ea (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x23ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x23ea _ _ _ (by norm_num) (by norm_num) bp0s3x23ea
#print axioms gp0s3x23ea

private noncomputable def cp0s3x23eb : SqPack.T5.BitTree.Cert := (.leaf [104,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,130060,0])
private theorem bp0s3x23eb : SqPack.T5.BitTree.pass hh vv cp0s3x23eb (1/256) (5/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x23eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x23eb _ _ _ (by norm_num) (by norm_num) bp0s3x23eb
#print axioms gp0s3x23eb

private noncomputable def cp0s3x8fb : SqPack.T5.BitTree.Cert := (.leaf [120,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,261132,0])
private theorem bp0s3x8fb : SqPack.T5.BitTree.pass hh vv cp0s3x8fb (1/256) (5/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x8fb _ _ _ (by norm_num) (by norm_num) bp0s3x8fb
#print axioms gp0s3x8fb

private noncomputable def cp0s3x23f : SqPack.T5.BitTree.Cert := (.leaf [120,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,261132,0])
private theorem bp0s3x23f : SqPack.T5.BitTree.pass hh vv cp0s3x23f (1/256) (5/1024) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x23f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x23f _ _ _ (by norm_num) (by norm_num) bp0s3x23f
#print axioms gp0s3x23f

private noncomputable def cp0s3x24 : SqPack.T5.BitTree.Cert := (.leaf [98047,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,261132,0])
private theorem bp0s3x24 : SqPack.T5.BitTree.pass hh vv cp0s3x24 (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x24 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x24 _ _ _ (by norm_num) (by norm_num) bp0s3x24
#print axioms gp0s3x24

private noncomputable def cp0s3x25 : SqPack.T5.BitTree.Cert := (.leaf [98046,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72708,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x25 : SqPack.T5.BitTree.pass hh vv cp0s3x25 (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x25 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x25 _ _ _ (by norm_num) (by norm_num) bp0s3x25
#print axioms gp0s3x25

private noncomputable def cp0s3x98 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,261132,0])
private theorem bp0s3x98 : SqPack.T5.BitTree.pass hh vv cp0s3x98 (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x98 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x98 _ _ _ (by norm_num) (by norm_num) bp0s3x98
#print axioms gp0s3x98

private noncomputable def cp0s3x99 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [465924,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3x99 : SqPack.T5.BitTree.pass hh vv cp0s3x99 (1/256) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x99 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x99 _ _ _ (by norm_num) (by norm_num) bp0s3x99
#print axioms gp0s3x99

end SqPack.T5.LI.K55_15_0
