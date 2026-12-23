import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261694,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,392766] [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,130622])
private theorem bp8s2x1f : SqPack.T5.BitTree.pass hh vv cp8s2x1f (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s2x1f _ _ _ (by norm_num) (by norm_num) bp8s2x1f
#print axioms gp8s2x1f

private noncomputable def cp8s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,1588] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,52])
private theorem bp8s3x20 : SqPack.T5.BitTree.pass hh vv cp8s3x20 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x20 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x20 _ _ _ (by norm_num) (by norm_num) bp8s3x20
#print axioms gp8s3x20

private noncomputable def cp8s3x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,7732] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,52])
private theorem bp8s3x42 : SqPack.T5.BitTree.pass hh vv cp8s3x42 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x42 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x42 _ _ _ (by norm_num) (by norm_num) bp8s3x42
#print axioms gp8s3x42

private noncomputable def cp8s3x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,24124] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,52])
private theorem bp8s3x43 : SqPack.T5.BitTree.pass hh vv cp8s3x43 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x43 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x43 _ _ _ (by norm_num) (by norm_num) bp8s3x43
#print axioms gp8s3x43

private noncomputable def cp8s3x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268312448,1042624,1596] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,52])
private theorem bp8s3x44 : SqPack.T5.BitTree.pass hh vv cp8s3x44 (1/512) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x44 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x44 _ _ _ (by norm_num) (by norm_num) bp8s3x44
#print axioms gp8s3x44

private noncomputable def cp8s3x8a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,7740] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,52])
private theorem bp8s3x8a : SqPack.T5.BitTree.pass hh vv cp8s3x8a (1/512) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x8a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x8a _ _ _ (by norm_num) (by norm_num) bp8s3x8a
#print axioms gp8s3x8a

private noncomputable def cp8s3x8b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268312448,1043648,24126] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,60])
private theorem bp8s3x8b : SqPack.T5.BitTree.pass hh vv cp8s3x8b (1/512) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x8b _ _ _ (by norm_num) (by norm_num) bp8s3x8b
#print axioms gp8s3x8b

private noncomputable def cp8s3x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,67045120,268312448,1043648,1598] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,1598])
private theorem bp8s3x46 : SqPack.T5.BitTree.pass hh vv cp8s3x46 (1/512) (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x46 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x46 _ _ _ (by norm_num) (by norm_num) bp8s3x46
#print axioms gp8s3x46

private noncomputable def cp8s3x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268312448,1042624,7742] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,1596])
private theorem bp8s3x8e : SqPack.T5.BitTree.pass hh vv cp8s3x8e (1/512) (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x8e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s3x8e _ _ _ (by norm_num) (by norm_num) bp8s3x8e
#print axioms gp8s3x8e

end SqPack.T5.LF.K44_44_0
