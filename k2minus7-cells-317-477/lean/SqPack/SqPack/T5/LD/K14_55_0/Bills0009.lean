import SqPack.T5.LD.K14_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x16 : SqPack.T5.BitTree.Cert := (.leaf [32262,104512,516544,1033312,2072640,522288,4188096,2095072,4159936,261568,523276,0] [0,524031,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,65276])
private theorem bp6s3x16 : SqPack.T5.BitTree.pass hh vv cp6s3x16 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x16 _ _ _ (by norm_num) (by norm_num) bp6s3x16
#print axioms gp6s3x16

private noncomputable def cp6s3x2e : SqPack.T5.BitTree.Cert := (.leaf [3590,104512,516544,1033312,2073152,522544,4154560,2095008,4159936,260224,523276,0] [0,524031,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,65276])
private theorem bp6s3x2e : SqPack.T5.BitTree.pass hh vv cp6s3x2e (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x2e _ _ _ (by norm_num) (by norm_num) bp6s3x2e
#print axioms gp6s3x2e

private noncomputable def cp6s3x5e : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s3x5e : SqPack.T5.BitTree.pass hh vv cp6s3x5e (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x5e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x5e _ _ _ (by norm_num) (by norm_num) bp6s3x5e
#print axioms gp6s3x5e

private noncomputable def cp6s3x5f : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522544,4154432,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s3x5f : SqPack.T5.BitTree.pass hh vv cp6s3x5f (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x5f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x5f _ _ _ (by norm_num) (by norm_num) bp6s3x5f
#print axioms gp6s3x5f

private noncomputable def cp6s3x30 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033312,2073152,522544,4154560,2094880,4141504,260224,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s3x30 : SqPack.T5.BitTree.pass hh vv cp6s3x30 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x30 _ _ _ (by norm_num) (by norm_num) bp6s3x30
#print axioms gp6s3x30

private noncomputable def cp6s3x31 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033792,2072640,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s3x31 : SqPack.T5.BitTree.pass hh vv cp6s3x31 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x31 _ _ _ (by norm_num) (by norm_num) bp6s3x31
#print axioms gp6s3x31

private noncomputable def cp6s3x19 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2073408,522544,4154816,2095008,4159936,260224,523276,0] [0,524031,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s3x19 : SqPack.T5.BitTree.pass hh vv cp6s3x19 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x19 _ _ _ (by norm_num) (by norm_num) bp6s3x19
#print axioms gp6s3x19

private noncomputable def cp6s3x34 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033312,2073152,522544,4154560,2095008,4143552,256128,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s3x34 : SqPack.T5.BitTree.pass hh vv cp6s3x34 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x34 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x34 _ _ _ (by norm_num) (by norm_num) bp6s3x34
#print axioms gp6s3x34

private noncomputable def cp6s3x35 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,2073152,522544,4154560,2094880,4141504,256128,523276,0] [0,524031,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s3x35 : SqPack.T5.BitTree.pass hh vv cp6s3x35 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x35 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x35 _ _ _ (by norm_num) (by norm_num) bp6s3x35
#print axioms gp6s3x35

end SqPack.T5.LD.K14_55_0
