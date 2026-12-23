import SqPack.T5.LB.K14_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K14_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033312,2072640,522288,4153536,2094880,4159936,260480,465932] [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s3x38 : SqPack.T5.BitTree.pass hh vv cp8s3x38 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x38 _ _ _ (by norm_num) (by norm_num) bp8s3x38
#print axioms gp8s3x38

private noncomputable def cp8s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033312,2072640,522544,4154560,2094880,4159936,260224,465932] [0,2095358,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s3x39 : SqPack.T5.BitTree.pass hh vv cp8s3x39 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x39 _ _ _ (by norm_num) (by norm_num) bp8s3x39
#print axioms gp8s3x39

private noncomputable def cp8s3x74 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522544,4154432,2094624,3617216,256128,465932] [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,260348])
private theorem bp8s3x74 : SqPack.T5.BitTree.pass hh vv cp8s3x74 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x74 _ _ _ (by norm_num) (by norm_num) bp8s3x74
#print axioms gp8s3x74

private noncomputable def cp8s3x75 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4154432,2094624,4141504,256128,465932] [0,2095359,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s3x75 : SqPack.T5.BitTree.pass hh vv cp8s3x75 (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x75 _ _ _ (by norm_num) (by norm_num) bp8s3x75
#print axioms gp8s3x75

private noncomputable def cp8s3x3b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4188096,2095072,4159936,261568,465932] [0,1046783,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s3x3b : SqPack.T5.BitTree.pass hh vv cp8s3x3b (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x3b _ _ _ (by norm_num) (by norm_num) bp8s3x3b
#print axioms gp8s3x3b

private noncomputable def cp8s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2073152,522544,4154560,2095008,4159936,260480,474124] [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s3x3c : SqPack.T5.BitTree.pass hh vv cp8s3x3c (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x3c _ _ _ (by norm_num) (by norm_num) bp8s3x3c
#print axioms gp8s3x3c

private noncomputable def cp8s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2073152,522544,4154560,2094880,4141504,260224,474124] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s3x3d : SqPack.T5.BitTree.pass hh vv cp8s3x3d (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x3d _ _ _ (by norm_num) (by norm_num) bp8s3x3d
#print axioms gp8s3x3d

private noncomputable def cp8s3x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,260224,474124] [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s3x7c : SqPack.T5.BitTree.pass hh vv cp8s3x7c (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x7c _ _ _ (by norm_num) (by norm_num) bp8s3x7c
#print axioms gp8s3x7c

private noncomputable def cp8s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,260224,474124] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s3x7d : SqPack.T5.BitTree.pass hh vv cp8s3x7d (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x7d _ _ _ (by norm_num) (by norm_num) bp8s3x7d
#print axioms gp8s3x7d

end SqPack.T5.LB.K14_54_0
