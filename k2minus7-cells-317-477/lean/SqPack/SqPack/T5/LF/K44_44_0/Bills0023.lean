import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x18b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8356864,67045120,268312448,1043648,7742] [0,523838,64576,4191744,4188096,133766144,1044480,8355840,67044096,268181376,1042624,32318])
private theorem bp8s3x18b : SqPack.T5.BitTree.pass hh vv cp8s3x18b (1/512) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x18b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x18b _ _ _ (by norm_num) (by norm_num) bp8s3x18b
#print axioms gp8s3x18b

private noncomputable def cp8s3x318 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8356864,67045120,268377984,1043648,7742] [0,523838,64832,4191744,4188096,133766144,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3x318 : SqPack.T5.BitTree.pass hh vv cp8s3x318 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x318 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x318 _ _ _ (by norm_num) (by norm_num) bp8s3x318
#print axioms gp8s3x318

private noncomputable def cp8s3x632 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8356864,67045120,268312448,1043648,7742] [0,523838,64576,4191744,4188096,133766144,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3x632 : SqPack.T5.BitTree.pass hh vv cp8s3x632 (1/512) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x632 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x632 _ _ _ (by norm_num) (by norm_num) bp8s3x632
#print axioms gp8s3x632

private noncomputable def cp8s3x633 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8357120,67047168,268377984,1044416,7742] [0,523838,64832,4193792,4190144,133798912,1044480,8356864,67045120,268181376,1042624,32318])
private theorem bp8s3x633 : SqPack.T5.BitTree.pass hh vv cp8s3x633 (1/512) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x633 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x633 _ _ _ (by norm_num) (by norm_num) bp8s3x633
#print axioms gp8s3x633

private noncomputable def cp8s3x18d : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187904,4188096,133799424,1044608,8357632,67055360,268435328,1044416,32318] [0,523838,64864,4194048,4190144,134069760,1044608,8357120,67047168,268181440,1042624,15934])
private theorem bp8s3x18d : SqPack.T5.BitTree.pass hh vv cp8s3x18d (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x18d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x18d _ _ _ (by norm_num) (by norm_num) bp8s3x18d
#print axioms gp8s3x18d

private noncomputable def cp8s3xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8357120,67047168,268377984,1043648,32318] [0,523838,64832,4191744,4188096,133798912,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3xc7 : SqPack.T5.BitTree.pass hh vv cp8s3xc7 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xc7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3xc7 _ _ _ (by norm_num) (by norm_num) bp8s3xc7
#print axioms gp8s3xc7

private noncomputable def cp8s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8355840,67045120,268312448,1043648,1598] [0,523838,64512,4191744,4188096,133766144,1044480,8356864,67044096,268181376,1042624,65086])
private theorem bp8s3x32 : SqPack.T5.BitTree.pass hh vv cp8s3x32 (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x32 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x32 _ _ _ (by norm_num) (by norm_num) bp8s3x32
#print axioms gp8s3x32

private noncomputable def cp8s3x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268312448,1043648,7742] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,65086])
private theorem bp8s3x66 : SqPack.T5.BitTree.pass hh vv cp8s3x66 (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x66 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x66 _ _ _ (by norm_num) (by norm_num) bp8s3x66
#print axioms gp8s3x66

private noncomputable def cp8s3x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8357120,67055360,268377984,1044416,24126] [0,523838,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,65086])
private theorem bp8s3x67 : SqPack.T5.BitTree.pass hh vv cp8s3x67 (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x67 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x67 _ _ _ (by norm_num) (by norm_num) bp8s3x67
#print axioms gp8s3x67

end SqPack.T5.LF.K44_44_0
