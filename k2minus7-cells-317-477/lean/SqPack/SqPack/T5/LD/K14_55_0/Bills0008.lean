import SqPack.T5.LD.K14_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x22 : SqPack.T5.BitTree.Cert := (.leaf [31748,100416,516544,1032768,1024576,522544,4154432,2094624,3617216,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,3836])
private theorem bp6s3x22 : SqPack.T5.BitTree.pass hh vv cp6s3x22 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x22 _ _ _ (by norm_num) (by norm_num) bp6s3x22
#print axioms gp6s3x22

private noncomputable def cp6s3x23 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2073152,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s3x23 : SqPack.T5.BitTree.pass hh vv cp6s3x23 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x23 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x23 _ _ _ (by norm_num) (by norm_num) bp6s3x23
#print axioms gp6s3x23

private noncomputable def cp6s3x12 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033792,2073152,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s3x12 : SqPack.T5.BitTree.pass hh vv cp6s3x12 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x12 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x12 _ _ _ (by norm_num) (by norm_num) bp6s3x12
#print axioms gp6s3x12

private noncomputable def cp6s3x26 : SqPack.T5.BitTree.Cert := (.leaf [31748,100416,516544,1032768,1024064,522544,4154432,2078240,3617216,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,3836])
private theorem bp6s3x26 : SqPack.T5.BitTree.pass hh vv cp6s3x26 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x26 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x26 _ _ _ (by norm_num) (by norm_num) bp6s3x26
#print axioms gp6s3x26

private noncomputable def cp6s3x27 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033792,1024576,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,3836])
private theorem bp6s3x27 : SqPack.T5.BitTree.pass hh vv cp6s3x27 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x27 _ _ _ (by norm_num) (by norm_num) bp6s3x27
#print axioms gp6s3x27

private noncomputable def cp6s3x28 : SqPack.T5.BitTree.Cert := (.leaf [65028,104512,516544,1033280,1024064,522544,4154432,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,65276])
private theorem bp6s3x28 : SqPack.T5.BitTree.pass hh vv cp6s3x28 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x28 _ _ _ (by norm_num) (by norm_num) bp6s3x28
#print axioms gp6s3x28

private noncomputable def cp6s3x29 : SqPack.T5.BitTree.Cert := (.leaf [65028,104512,516544,1033280,1024064,522544,4154432,2094624,3617216,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,65276])
private theorem bp6s3x29 : SqPack.T5.BitTree.pass hh vv cp6s3x29 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x29 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x29 _ _ _ (by norm_num) (by norm_num) bp6s3x29
#print axioms gp6s3x29

private noncomputable def cp6s3x2a : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522544,4154560,2094624,4141504,256128,523276,0] [0,524031,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s3x2a : SqPack.T5.BitTree.pass hh vv cp6s3x2a (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x2a _ _ _ (by norm_num) (by norm_num) bp6s3x2a
#print axioms gp6s3x2a

private noncomputable def cp6s3x2b : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,1024064,522544,4154432,2094624,4141504,256128,523276,0] [0,524031,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,196348])
private theorem bp6s3x2b : SqPack.T5.BitTree.pass hh vv cp6s3x2b (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 55 windows cp6s3x2b _ _ _ (by norm_num) (by norm_num) bp6s3x2b
#print axioms gp6s3x2b

end SqPack.T5.LD.K14_55_0
