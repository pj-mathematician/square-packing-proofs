import SqPack.T5.LB.K14_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K14_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033824,2073408,522672,4154816,2095008,4159936,260224,72716] [0,2095359,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x12 : SqPack.T5.BitTree.pass hh vv cp8s3x12 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x12 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x12 _ _ _ (by norm_num) (by norm_num) bp8s3x12
#print axioms gp8s3x12

private noncomputable def cp8s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033824,2073152,522544,4154560,2095008,4143552,260224,465932] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x13 : SqPack.T5.BitTree.pass hh vv cp8s3x13 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x13 _ _ _ (by norm_num) (by norm_num) bp8s3x13
#print axioms gp8s3x13

private noncomputable def cp8s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2073152,522544,4154560,2094880,4157888,260224,72716] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s3x28 : SqPack.T5.BitTree.pass hh vv cp8s3x28 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x28 _ _ _ (by norm_num) (by norm_num) bp8s3x28
#print axioms gp8s3x28

private noncomputable def cp8s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,256128,72708] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s3x52 : SqPack.T5.BitTree.pass hh vv cp8s3x52 (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x52 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x52 _ _ _ (by norm_num) (by norm_num) bp8s3x52
#print axioms gp8s3x52

private noncomputable def cp8s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522544,4154560,2094624,4141504,256128,72708] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s3x53 : SqPack.T5.BitTree.pass hh vv cp8s3x53 (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x53 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x53 _ _ _ (by norm_num) (by norm_num) bp8s3x53
#print axioms gp8s3x53

private noncomputable def cp8s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2073152,522544,4154560,2094880,4141504,256128,72708] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s3x2a : SqPack.T5.BitTree.pass hh vv cp8s3x2a (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x2a _ _ _ (by norm_num) (by norm_num) bp8s3x2a
#print axioms gp8s3x2a

private noncomputable def cp8s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522544,4154560,2095008,4159936,260224,72716] [0,2095359,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s3x2b : SqPack.T5.BitTree.pass hh vv cp8s3x2b (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x2b _ _ _ (by norm_num) (by norm_num) bp8s3x2b
#print axioms gp8s3x2b

private noncomputable def cp8s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,256128,465932] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s3x2c : SqPack.T5.BitTree.pass hh vv cp8s3x2c (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x2c _ _ _ (by norm_num) (by norm_num) bp8s3x2c
#print axioms gp8s3x2c

private noncomputable def cp8s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033312,2072640,522544,4154560,2095008,4159936,260480,465932] [0,2095359,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s3x2d : SqPack.T5.BitTree.pass hh vv cp8s3x2d (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x2d _ _ _ (by norm_num) (by norm_num) bp8s3x2d
#print axioms gp8s3x2d

end SqPack.T5.LB.K14_54_0
