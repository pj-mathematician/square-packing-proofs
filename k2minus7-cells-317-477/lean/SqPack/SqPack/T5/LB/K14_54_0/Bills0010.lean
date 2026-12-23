import SqPack.T5.LB.K14_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K14_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522544,4154560,2094624,4141504,260224,72708] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s2x2b : SqPack.T5.BitTree.pass hh vv cp8s2x2b (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x2b _ _ _ (by norm_num) (by norm_num) bp8s2x2b
#print axioms gp8s2x2b

private noncomputable def cp8s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033312,2073152,522544,4154560,2094624,4157888,260224,465932] [0,2095359,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,260348])
private theorem bp8s2x16 : SqPack.T5.BitTree.pass hh vv cp8s2x16 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x16 _ _ _ (by norm_num) (by norm_num) bp8s2x16
#print axioms gp8s2x16

private noncomputable def cp8s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4154560,2094624,4141504,256128,465932] [0,2095359,47104,8192,983296,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s2x2e : SqPack.T5.BitTree.pass hh vv cp8s2x2e (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x2e _ _ _ (by norm_num) (by norm_num) bp8s2x2e
#print axioms gp8s2x2e

private noncomputable def cp8s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033280,2072640,522288,4154560,2094624,4141504,256128,465932] [0,2095359,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636])
private theorem bp8s2x2f : SqPack.T5.BitTree.pass hh vv cp8s2x2f (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x2f _ _ _ (by norm_num) (by norm_num) bp8s2x2f
#print axioms gp8s2x2f

private noncomputable def cp8s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033792,2073152,522544,4154560,2094624,4141504,256128,465932] [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s2x18 : SqPack.T5.BitTree.pass hh vv cp8s2x18 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x18 _ _ _ (by norm_num) (by norm_num) bp8s2x18
#print axioms gp8s2x18

private noncomputable def cp8s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033792,2073152,522544,4154560,2094624,4141504,256128,465932] [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s2x19 : SqPack.T5.BitTree.pass hh vv cp8s2x19 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x19 _ _ _ (by norm_num) (by norm_num) bp8s2x19
#print axioms gp8s2x19

private noncomputable def cp8s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2073408,522672,4188096,2095008,4159936,262080,474124] [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,14588])
private theorem bp8s2x1a : SqPack.T5.BitTree.pass hh vv cp8s2x1a (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x1a _ _ _ (by norm_num) (by norm_num) bp8s2x1a
#print axioms gp8s2x1a

private noncomputable def cp8s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2073152,522544,4154560,2095008,4159936,260224,474124] [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,14588])
private theorem bp8s2x1b : SqPack.T5.BitTree.pass hh vv cp8s2x1b (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x1b _ _ _ (by norm_num) (by norm_num) bp8s2x1b
#print axioms gp8s2x1b

private noncomputable def cp8s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033312,2072640,522288,4187328,2094880,4159936,260544,465932] [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,260348])
private theorem bp8s2x1c : SqPack.T5.BitTree.pass hh vv cp8s2x1c (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 54 windows cp8s2x1c _ _ _ (by norm_num) (by norm_num) bp8s2x1c
#print axioms gp8s2x1c

end SqPack.T5.LB.K14_54_0
