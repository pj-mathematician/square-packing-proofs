import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8357120,67045120,268377984,1043648,24126] [0,523838,64512,4191744,4188096,133700608,1044480,8355840,67044096,268181376,1042624,1598])
private theorem bp8s3x8f : SqPack.T5.BitTree.pass hh vv cp8s3x8f (1/512) (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x8f _ _ _ (by norm_num) (by norm_num) bp8s3x8f
#print axioms gp8s3x8f

private noncomputable def cp8s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8356864,67045120,268377984,1043648,1598] [0,523838,64832,4191744,4188096,133798912,1044480,8356864,67044096,268181376,1042624,3646])
private theorem bp8s3x24 : SqPack.T5.BitTree.pass hh vv cp8s3x24 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x24 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x24 _ _ _ (by norm_num) (by norm_num) bp8s3x24
#print axioms gp8s3x24

private noncomputable def cp8s3x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,67045120,268312448,1043648,7742] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,3646])
private theorem bp8s3x4a : SqPack.T5.BitTree.pass hh vv cp8s3x4a (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x4a _ _ _ (by norm_num) (by norm_num) bp8s3x4a
#print axioms gp8s3x4a

private noncomputable def cp8s3x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187904,4190144,133799424,1044608,8357632,67055360,268435328,1044416,24126] [0,523838,64864,4194048,4190144,134069760,1044608,8357120,67047168,268181376,1042624,3646])
private theorem bp8s3x4b : SqPack.T5.BitTree.pass hh vv cp8s3x4b (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x4b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x4b _ _ _ (by norm_num) (by norm_num) bp8s3x4b
#print axioms gp8s3x4b

private noncomputable def cp8s3x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8356864,67045120,268312448,1043648,1588] [0,523838,64512,4191744,4188096,133766144,1044480,8356864,67044096,268181376,1042624,15934])
private theorem bp8s3x4c : SqPack.T5.BitTree.pass hh vv cp8s3x4c (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x4c _ _ _ (by norm_num) (by norm_num) bp8s3x4c
#print axioms gp8s3x4c

private noncomputable def cp8s3x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8355840,67045120,268312448,1043648,1596] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3x9a : SqPack.T5.BitTree.pass hh vv cp8s3x9a (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x9a _ _ _ (by norm_num) (by norm_num) bp8s3x9a
#print axioms gp8s3x9a

private noncomputable def cp8s3x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,67045120,268312448,1043648,7742] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3x9b : SqPack.T5.BitTree.pass hh vv cp8s3x9b (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x9b _ _ _ (by norm_num) (by norm_num) bp8s3x9b
#print axioms gp8s3x9b

private noncomputable def cp8s3x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133766144,1044480,8357120,67047168,268377984,1044416,7742] [0,523838,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,15934])
private theorem bp8s3x4e : SqPack.T5.BitTree.pass hh vv cp8s3x4e (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x4e _ _ _ (by norm_num) (by norm_num) bp8s3x4e
#print axioms gp8s3x4e

private noncomputable def cp8s3x278 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133798912,1044608,8357120,67055360,268394368,1044416,7742] [0,523838,64864,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,15934])
private theorem bp8s3x278 : SqPack.T5.BitTree.pass hh vv cp8s3x278 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x278 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x278 _ _ _ (by norm_num) (by norm_num) bp8s3x278
#print axioms gp8s3x278

end SqPack.T5.LF.K44_44_0
