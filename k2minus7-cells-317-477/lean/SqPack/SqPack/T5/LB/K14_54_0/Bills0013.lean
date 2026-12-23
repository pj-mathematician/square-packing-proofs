import SqPack.T5.LB.K14_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K14_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033280,2072640,522544,4154560,2094624,4141504,256128,465932] [0,2095359,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s3x2e : SqPack.T5.BitTree.pass hh vv cp8s3x2e (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x2e _ _ _ (by norm_num) (by norm_num) bp8s3x2e
#print axioms gp8s3x2e

private noncomputable def cp8s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033312,2072640,522544,4154560,2094880,4141504,260224,465932] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s3x2f : SqPack.T5.BitTree.pass hh vv cp8s3x2f (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x2f _ _ _ (by norm_num) (by norm_num) bp8s3x2f
#print axioms gp8s3x2f

private noncomputable def cp8s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033792,1024576,522544,4154432,2094624,4141504,256128,465932] [0,2095359,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x30 : SqPack.T5.BitTree.pass hh vv cp8s3x30 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x30 _ _ _ (by norm_num) (by norm_num) bp8s3x30
#print axioms gp8s3x30

private noncomputable def cp8s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033792,1024576,522544,4154560,2094624,4141504,256128,465932] [0,2095359,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x31 : SqPack.T5.BitTree.pass hh vv cp8s3x31 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x31 _ _ _ (by norm_num) (by norm_num) bp8s3x31
#print axioms gp8s3x31

private noncomputable def cp8s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033792,1024576,522544,4154432,2094624,4141504,256128,465932] [0,2095359,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,14588])
private theorem bp8s3x32 : SqPack.T5.BitTree.pass hh vv cp8s3x32 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x32 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x32 _ _ _ (by norm_num) (by norm_num) bp8s3x32
#print axioms gp8s3x32

private noncomputable def cp8s3x33 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033792,1024576,522544,4154432,2094624,4141504,256128,465932] [0,2095359,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x33 : SqPack.T5.BitTree.pass hh vv cp8s3x33 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x33 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x33 _ _ _ (by norm_num) (by norm_num) bp8s3x33
#print axioms gp8s3x33

private noncomputable def cp8s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033824,2073152,522544,4154560,2094880,4143552,260224,474124] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x34 : SqPack.T5.BitTree.pass hh vv cp8s3x34 (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x34 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x34 _ _ _ (by norm_num) (by norm_num) bp8s3x34
#print axioms gp8s3x34

private noncomputable def cp8s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2073152,522544,4154560,2094880,4141504,256128,474124] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x35 : SqPack.T5.BitTree.pass hh vv cp8s3x35 (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x35 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x35 _ _ _ (by norm_num) (by norm_num) bp8s3x35
#print axioms gp8s3x35

private noncomputable def cp8s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1034208,2073408,522672,4155328,2095008,4159936,261504,474124] [0,2095359,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s3x1b : SqPack.T5.BitTree.pass hh vv cp8s3x1b (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s3x1b _ _ _ (by norm_num) (by norm_num) bp8s3x1b
#print axioms gp8s3x1b

end SqPack.T5.LB.K14_54_0
