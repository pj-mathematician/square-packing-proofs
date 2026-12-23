import SqPack.T5.LD.K14_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x19 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,2073152,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s2x19 : SqPack.T5.BitTree.pass hh vv cp6s2x19 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x19 _ _ _ (by norm_num) (by norm_num) bp6s2x19
#print axioms gp6s2x19

private noncomputable def cp6s2xd : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2073152,522544,4154560,2095008,4159936,260480,523276,0] [0,524031,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s2xd : SqPack.T5.BitTree.pass hh vv cp6s2xd (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2xd _ _ _ (by norm_num) (by norm_num) bp6s2xd
#print axioms gp6s2xd

private noncomputable def cp6s2x38 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4154432,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,65276])
private theorem bp6s2x38 : SqPack.T5.BitTree.pass hh vv cp6s2x38 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x38 _ _ _ (by norm_num) (by norm_num) bp6s2x38
#print axioms gp6s2x38

private noncomputable def cp6s2x39 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,1024064,522288,4154432,2094624,3617216,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,65276])
private theorem bp6s2x39 : SqPack.T5.BitTree.pass hh vv cp6s2x39 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x39 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x39 _ _ _ (by norm_num) (by norm_num) bp6s2x39
#print axioms gp6s2x39

private noncomputable def cp6s2x1d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033280,2072640,522288,4154560,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,65276])
private theorem bp6s2x1d : SqPack.T5.BitTree.pass hh vv cp6s2x1d (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x1d _ _ _ (by norm_num) (by norm_num) bp6s2x1d
#print axioms gp6s2x1d

private noncomputable def cp6s2x3c : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522288,4153536,2094624,4141504,256128,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s2x3c : SqPack.T5.BitTree.pass hh vv cp6s2x3c (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x3c _ _ _ (by norm_num) (by norm_num) bp6s2x3c
#print axioms gp6s2x3c

private noncomputable def cp6s2x3d : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,2072640,522288,4153536,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s2x3d : SqPack.T5.BitTree.pass hh vv cp6s2x3d (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x3d _ _ _ (by norm_num) (by norm_num) bp6s2x3d
#print axioms gp6s2x3d

private noncomputable def cp6s2x1f : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4154560,2094624,4141504,260224,523276,0] [0,524031,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s2x1f : SqPack.T5.BitTree.pass hh vv cp6s2x1f (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s2x1f _ _ _ (by norm_num) (by norm_num) bp6s2x1f
#print axioms gp6s2x1f

private noncomputable def cp6s3x10 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033824,2073152,522544,4154560,2094880,4141504,260224,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s3x10 : SqPack.T5.BitTree.pass hh vv cp6s3x10 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x10 _ _ _ (by norm_num) (by norm_num) bp6s3x10
#print axioms gp6s3x10

end SqPack.T5.LD.K14_55_0
