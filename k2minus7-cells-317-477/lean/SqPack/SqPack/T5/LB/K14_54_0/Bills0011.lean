import SqPack.T5.LB.K14_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K14_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4154432,2094624,4141504,256128,465932] [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,260348])
private theorem bp8s2x3a : SqPack.T5.BitTree.pass hh vv cp8s2x3a (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x3a _ _ _ (by norm_num) (by norm_num) bp8s2x3a
#print axioms gp8s2x3a

private noncomputable def cp8s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094624,4141504,256128,465932] [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s2x3b : SqPack.T5.BitTree.pass hh vv cp8s2x3b (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x3b _ _ _ (by norm_num) (by norm_num) bp8s2x3b
#print axioms gp8s2x3b

private noncomputable def cp8s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,260224,474124] [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s2x3c : SqPack.T5.BitTree.pass hh vv cp8s2x3c (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x3c _ _ _ (by norm_num) (by norm_num) bp8s2x3c
#print axioms gp8s2x3c

private noncomputable def cp8s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522544,4154560,2094624,4141504,256128,474124] [0,2095359,47104,8192,983808,2032128,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s2x3d : SqPack.T5.BitTree.pass hh vv cp8s2x3d (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x3d _ _ _ (by norm_num) (by norm_num) bp8s2x3d
#print axioms gp8s2x3d

private noncomputable def cp8s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522544,4187328,2094880,4159936,261056,474124] [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,784636])
private theorem bp8s2x3e : SqPack.T5.BitTree.pass hh vv cp8s2x3e (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x3e _ _ _ (by norm_num) (by norm_num) bp8s2x3e
#print axioms gp8s2x3e

private noncomputable def cp8s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522544,4154560,2094624,4157888,260480,474124] [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s2x3f : SqPack.T5.BitTree.pass hh vv cp8s2x3f (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x3f _ _ _ (by norm_num) (by norm_num) bp8s2x3f
#print axioms gp8s2x3f

private noncomputable def cp8s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2073152,522544,4154560,2094624,4141504,256128,72708] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x20 : SqPack.T5.BitTree.pass hh vv cp8s3x20 (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x20 _ _ _ (by norm_num) (by norm_num) bp8s3x20
#print axioms gp8s3x20

private noncomputable def cp8s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2073152,522544,4154560,2094880,4141504,256128,72708] [0,2095359,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x21 : SqPack.T5.BitTree.pass hh vv cp8s3x21 (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x21 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x21 _ _ _ (by norm_num) (by norm_num) bp8s3x21
#print axioms gp8s3x21

private noncomputable def cp8s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033952,2073408,522672,4155328,2095072,4159936,261568,465932] [0,2095359,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,14588])
private theorem bp8s3x11 : SqPack.T5.BitTree.pass hh vv cp8s3x11 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x11 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x11 _ _ _ (by norm_num) (by norm_num) bp8s3x11
#print axioms gp8s3x11

end SqPack.T5.LB.K14_54_0
