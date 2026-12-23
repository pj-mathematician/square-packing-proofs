import SqPack.T5.LB.K14_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K14_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4154560,2094624,4141504,260224,474124] [0,2095359,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s1x1e : SqPack.T5.BitTree.pass hh vv cp8s1x1e (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s1x1e _ _ _ (by norm_num) (by norm_num) bp8s1x1e
#print axioms gp8s1x1e

private noncomputable def cp8s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4154560,2094624,4157888,260224,474124] [0,2095359,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s1x3e : SqPack.T5.BitTree.pass hh vv cp8s1x3e (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s1x3e _ _ _ (by norm_num) (by norm_num) bp8s1x3e
#print axioms gp8s1x3e

private noncomputable def cp8s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522544,4154560,2094624,4157888,260224,474124] [0,2095359,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s1x3f : SqPack.T5.BitTree.pass hh vv cp8s1x3f (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s1x3f _ _ _ (by norm_num) (by norm_num) bp8s1x3f
#print axioms gp8s1x3f

private noncomputable def cp8s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2073152,522544,4154560,2094624,4157888,260224,72716] [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s2x10 : SqPack.T5.BitTree.pass hh vv cp8s2x10 (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x10 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x10 _ _ _ (by norm_num) (by norm_num) bp8s2x10
#print axioms gp8s2x10

private noncomputable def cp8s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2073152,522544,4154560,2094624,4141504,260224,72716] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s2x11 : SqPack.T5.BitTree.pass hh vv cp8s2x11 (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x11 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x11 _ _ _ (by norm_num) (by norm_num) bp8s2x11
#print axioms gp8s2x11

private noncomputable def cp8s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033824,2073152,522544,4154560,2094624,4141504,256128,465932] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s2x12 : SqPack.T5.BitTree.pass hh vv cp8s2x12 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x12 _ _ _ (by norm_num) (by norm_num) bp8s2x12
#print axioms gp8s2x12

private noncomputable def cp8s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033824,2073152,522544,4154560,2094624,4141504,260224,465932] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s2x13 : SqPack.T5.BitTree.pass hh vv cp8s2x13 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x13 _ _ _ (by norm_num) (by norm_num) bp8s2x13
#print axioms gp8s2x13

private noncomputable def cp8s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2073152,522544,4187328,2094880,4159936,261056,72716] [0,2095359,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,260348])
private theorem bp8s2x14 : SqPack.T5.BitTree.pass hh vv cp8s2x14 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x14 _ _ _ (by norm_num) (by norm_num) bp8s2x14
#print axioms gp8s2x14

private noncomputable def cp8s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,260224,72716] [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s2x2a : SqPack.T5.BitTree.pass hh vv cp8s2x2a (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x2a _ _ _ (by norm_num) (by norm_num) bp8s2x2a
#print axioms gp8s2x2a

end SqPack.T5.LB.K14_54_0
