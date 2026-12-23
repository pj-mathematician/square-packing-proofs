import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268312448,1042624,392766] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,60])
private theorem bp8s3x2a : SqPack.T5.BitTree.pass hh vv cp8s3x2a (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x2a _ _ _ (by norm_num) (by norm_num) bp8s3x2a
#print axioms gp8s3x2a

private noncomputable def cp8s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8357120,67045120,268377984,1043648,392766] [0,523838,64512,4191744,4188096,133700608,1044480,8355840,67044096,268181376,1042624,3646])
private theorem bp8s3x2b : SqPack.T5.BitTree.pass hh vv cp8s3x2b (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x2b _ _ _ (by norm_num) (by norm_num) bp8s3x2b
#print axioms gp8s3x2b

private noncomputable def cp8s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261694,64512,4187648,4188096,133699584,1044480,8355840,65996544,268312448,1043648,392766] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,62])
private theorem bp8s3x16 : SqPack.T5.BitTree.pass hh vv cp8s3x16 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x16 _ _ _ (by norm_num) (by norm_num) bp8s3x16
#print axioms gp8s3x16

private noncomputable def cp8s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261694,64512,4187648,4188096,133798912,1044608,8357120,67055360,268402560,1044416,392766] [0,523838,64832,4193792,4190144,133798912,1044480,8355840,67044096,268181376,1042624,3646])
private theorem bp8s3x17 : SqPack.T5.BitTree.pass hh vv cp8s3x17 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x17 _ _ _ (by norm_num) (by norm_num) bp8s3x17
#print axioms gp8s3x17

private noncomputable def cp8s3x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8356864,67045120,268312448,1043648,1588] [0,523838,64576,4191744,4188096,133766144,1044480,8356864,67045120,268181376,1042624,15934])
private theorem bp8s3x60 : SqPack.T5.BitTree.pass hh vv cp8s3x60 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x60 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x60 _ _ _ (by norm_num) (by norm_num) bp8s3x60
#print axioms gp8s3x60

private noncomputable def cp8s3xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8355840,67045120,268312448,1043648,1596] [0,523838,64512,4191744,4188096,133700608,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3xc2 : SqPack.T5.BitTree.pass hh vv cp8s3xc2 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xc2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3xc2 _ _ _ (by norm_num) (by norm_num) bp8s3xc2
#print axioms gp8s3xc2

private noncomputable def cp8s3xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8355840,67045120,268312448,1043648,7742] [0,523838,64512,4191744,4188096,133700608,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3xc3 : SqPack.T5.BitTree.pass hh vv cp8s3xc3 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xc3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3xc3 _ _ _ (by norm_num) (by norm_num) bp8s3xc3
#print axioms gp8s3xc3

private noncomputable def cp8s3xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,67045120,268312448,1043648,7742] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3xc4 : SqPack.T5.BitTree.pass hh vv cp8s3xc4 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xc4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3xc4 _ _ _ (by norm_num) (by norm_num) bp8s3xc4
#print axioms gp8s3xc4

private noncomputable def cp8s3x18a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,67045120,268312448,1043648,7742] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,15934])
private theorem bp8s3x18a : SqPack.T5.BitTree.pass hh vv cp8s3x18a (1/512) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x18a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x18a _ _ _ (by norm_num) (by norm_num) bp8s3x18a
#print axioms gp8s3x18a

end SqPack.T5.LF.K44_44_0
