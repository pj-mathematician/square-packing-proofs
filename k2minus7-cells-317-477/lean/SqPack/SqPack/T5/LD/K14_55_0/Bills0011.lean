import SqPack.T5.LD.K14_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,260224,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s3x3d : SqPack.T5.BitTree.pass hh vv cp6s3x3d (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x3d _ _ _ (by norm_num) (by norm_num) bp6s3x3d
#print axioms gp6s3x3d

private noncomputable def cp6s3x7c : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s3x7c : SqPack.T5.BitTree.pass hh vv cp6s3x7c (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x7c _ _ _ (by norm_num) (by norm_num) bp6s3x7c
#print axioms gp6s3x7c

private noncomputable def cp6s3x7d : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,1024064,522544,4154432,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s3x7d : SqPack.T5.BitTree.pass hh vv cp6s3x7d (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x7d _ _ _ (by norm_num) (by norm_num) bp6s3x7d
#print axioms gp6s3x7d

private noncomputable def cp6s3x3f : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,260224,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s3x3f : SqPack.T5.BitTree.pass hh vv cp6s3x3f (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x3f _ _ _ (by norm_num) (by norm_num) bp6s3x3f
#print axioms gp6s3x3f

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,524031,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,100352,500160,1032256,1024064,522544,4154432,2078240,3617216,256128,524236,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,3836])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,100352,500160,1032256,1024064,522544,4154432,2078240,3609024,256128,524268,0] [0,524031,8192,8192,983296,2032128,258048,110592,30720,130816,4191168,3836])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,65276])
private theorem bp7s0x18 : SqPack.T5.BitTree.pass hh vv cp7s0x18 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp7s0x18 _ _ _ (by norm_num) (by norm_num) bp7s0x18
#print axioms gp7s0x18

private noncomputable def cp7s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,524031,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp7s0x19 : SqPack.T5.BitTree.pass hh vv cp7s0x19 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp7s0x19 _ _ _ (by norm_num) (by norm_num) bp7s0x19
#print axioms gp7s0x19

end SqPack.T5.LD.K14_55_0
