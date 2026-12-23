import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133799424,1044608,8357120,67055360,268402560,1044416,7742] [0,523838,64864,4193792,4190144,134069760,1044608,8357120,67047168,268181376,1042624,15934])
private theorem bp8s3x4f2 : SqPack.T5.BitTree.pass hh vv cp8s3x4f2 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x4f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x4f2 _ _ _ (by norm_num) (by norm_num) bp8s3x4f2
#print axioms gp8s3x4f2

private noncomputable def cp8s3x4f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133766144,1044608,8357120,67047168,268377984,1044416,32318] [0,523838,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,15934])
private theorem bp8s3x4f3 : SqPack.T5.BitTree.pass hh vv cp8s3x4f3 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x4f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x4f3 _ _ _ (by norm_num) (by norm_num) bp8s3x4f3
#print axioms gp8s3x4f3

private noncomputable def cp8s3x13d : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133766144,1044480,8357120,67047168,268377984,1044416,32318] [0,523838,64832,4191744,4190144,133798912,1044480,8356864,67044096,268181376,1042624,15934])
private theorem bp8s3x13d : SqPack.T5.BitTree.pass hh vv cp8s3x13d (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x13d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x13d _ _ _ (by norm_num) (by norm_num) bp8s3x13d
#print axioms gp8s3x13d

private noncomputable def cp8s3x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8356864,67045120,268377984,1043648,32318] [0,523838,64576,4191744,4188096,133700608,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3x9f : SqPack.T5.BitTree.pass hh vv cp8s3x9f (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x9f _ _ _ (by norm_num) (by norm_num) bp8s3x9f
#print axioms gp8s3x9f

private noncomputable def cp8s3x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4191744,4188096,133798912,1044608,8357120,67055360,268394368,1044416,32318] [0,523838,64832,4191744,4190144,133798912,1044480,8356864,67044096,268181376,1042624,62])
private theorem bp8s3x50 : SqPack.T5.BitTree.pass hh vv cp8s3x50 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x50 _ _ _ (by norm_num) (by norm_num) bp8s3x50
#print axioms gp8s3x50

private noncomputable def cp8s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8356864,67045120,268312448,1043648,32318] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,62])
private theorem bp8s3xa2 : SqPack.T5.BitTree.pass hh vv cp8s3xa2 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3xa2 _ _ _ (by norm_num) (by norm_num) bp8s3xa2
#print axioms gp8s3xa2

private noncomputable def cp8s3xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8356864,65996544,268312448,1043648,359998] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,67044096,268181376,1042624,62])
private theorem bp8s3xa3 : SqPack.T5.BitTree.pass hh vv cp8s3xa3 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3xa3 _ _ _ (by norm_num) (by norm_num) bp8s3xa3
#print axioms gp8s3xa3

private noncomputable def cp8s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,32318] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,3646])
private theorem bp8s3x52 : SqPack.T5.BitTree.pass hh vv cp8s3x52 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x52 _ _ _ (by norm_num) (by norm_num) bp8s3x52
#print axioms gp8s3x52

private noncomputable def cp8s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8355840,67045120,268312448,1043648,32318] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,7742])
private theorem bp8s3x53 : SqPack.T5.BitTree.pass hh vv cp8s3x53 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x53 _ _ _ (by norm_num) (by norm_num) bp8s3x53
#print axioms gp8s3x53

end SqPack.T5.LF.K44_44_0
