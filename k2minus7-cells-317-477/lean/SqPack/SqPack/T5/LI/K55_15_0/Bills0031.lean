import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xec : SqPack.T5.BitTree.Cert := (.leaf [3836,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp0s3xec : SqPack.T5.BitTree.pass hh vv cp0s3xec (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xec _ _ _ (by norm_num) (by norm_num) bp0s3xec
#print axioms gp0s3xec

private noncomputable def cp0s3xed : SqPack.T5.BitTree.Cert := (.leaf [3839,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,130060,0])
private theorem bp0s3xed : SqPack.T5.BitTree.pass hh vv cp0s3xed (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xed _ _ _ (by norm_num) (by norm_num) bp0s3xed
#print axioms gp0s3xed

private noncomputable def cp0s3xee : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp0s3xee : SqPack.T5.BitTree.pass hh vv cp0s3xee (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xee _ _ _ (by norm_num) (by norm_num) bp0s3xee
#print axioms gp0s3xee

private noncomputable def cp0s3xef : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,130060,0])
private theorem bp0s3xef : SqPack.T5.BitTree.pass hh vv cp0s3xef (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xef _ _ _ (by norm_num) (by norm_num) bp0s3xef
#print axioms gp0s3xef

private noncomputable def cp0s3x3c : SqPack.T5.BitTree.Cert := (.leaf [98047,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [465924,104768,517056,1033280,1024064,522288,4153408,2094112,4137408,254080,261132,0])
private theorem bp0s3x3c : SqPack.T5.BitTree.pass hh vv cp0s3x3c (7/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x3c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3c _ _ _ (by norm_num) (by norm_num) bp0s3x3c
#print axioms gp0s3x3c

private noncomputable def cp0s3x3d : SqPack.T5.BitTree.Cert := (.leaf [98047,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [72708,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp0s3x3d : SqPack.T5.BitTree.pass hh vv cp0s3x3d (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x3d _ _ _ (by norm_num) (by norm_num) bp0s3x3d
#print axioms gp0s3x3d

private noncomputable def cp0s3x7c : SqPack.T5.BitTree.Cert := (.leaf [3839,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp0s3x7c : SqPack.T5.BitTree.pass hh vv cp0s3x7c (7/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x7c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x7c _ _ _ (by norm_num) (by norm_num) bp0s3x7c
#print axioms gp0s3x7c

private noncomputable def cp0s3x7d : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp0s3x7d : SqPack.T5.BitTree.pass hh vv cp0s3x7d (7/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3x7d _ _ _ (by norm_num) (by norm_num) bp0s3x7d
#print axioms gp0s3x7d

private noncomputable def cp0s3xfc : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,104768,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp0s3xfc : SqPack.T5.BitTree.pass hh vv cp0s3xfc (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s3xfc _ _ _ (by norm_num) (by norm_num) bp0s3xfc
#print axioms gp0s3xfc

end SqPack.T5.LI.K55_15_0
