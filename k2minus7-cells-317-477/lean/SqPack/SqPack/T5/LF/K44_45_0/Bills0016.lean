import SqPack.T5.LF.K44_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x2a : SqPack.T5.BitTree.Cert := (.leaf [130622,64512,4187648,4188096,133699584,1044480,8355840,65995520,268312448,1043648,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,958])
private theorem bp6s3x2a : SqPack.T5.BitTree.pass hh vv cp6s3x2a (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s3x2a _ _ _ (by norm_num) (by norm_num) bp6s3x2a
#print axioms gp6s3x2a

private noncomputable def cp6s3x56 : SqPack.T5.BitTree.Cert := (.leaf [56894,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,956])
private theorem bp6s3x56 : SqPack.T5.BitTree.pass hh vv cp6s3x56 (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x56 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s3x56 _ _ _ (by norm_num) (by norm_num) bp6s3x56
#print axioms gp6s3x56

private noncomputable def cp6s3x57 : SqPack.T5.BitTree.Cert := (.leaf [7742,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,956])
private theorem bp6s3x57 : SqPack.T5.BitTree.pass hh vv cp6s3x57 (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x57 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s3x57 _ _ _ (by norm_num) (by norm_num) bp6s3x57
#print axioms gp6s3x57

private noncomputable def cp6s3x2c : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,52])
private theorem bp6s3x2c : SqPack.T5.BitTree.pass hh vv cp6s3x2c (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s3x2c _ _ _ (by norm_num) (by norm_num) bp6s3x2c
#print axioms gp6s3x2c

private noncomputable def cp6s3x2d : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4187648,4188096,133700608,1044480,8355840,67045120,268312448,1043648,523838,0] [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,958])
private theorem bp6s3x2d : SqPack.T5.BitTree.pass hh vv cp6s3x2d (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s3x2d _ _ _ (by norm_num) (by norm_num) bp6s3x2d
#print axioms gp6s3x2d

private noncomputable def cp6s3x5c : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,52])
private theorem bp6s3x5c : SqPack.T5.BitTree.pass hh vv cp6s3x5c (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x5c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s3x5c _ _ _ (by norm_num) (by norm_num) bp6s3x5c
#print axioms gp6s3x5c

private noncomputable def cp6s3xba : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,52])
private theorem bp6s3xba : SqPack.T5.BitTree.pass hh vv cp6s3xba (3/2048) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xba : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s3xba _ _ _ (by norm_num) (by norm_num) bp6s3xba
#print axioms gp6s3xba

private noncomputable def cp6s3xbb : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,436])
private theorem bp6s3xbb : SqPack.T5.BitTree.pass hh vv cp6s3xbb (3/2048) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xbb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s3xbb _ _ _ (by norm_num) (by norm_num) bp6s3xbb
#print axioms gp6s3xbb

private noncomputable def cp6s3x5e : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133700608,1044480,8356864,67045120,268312448,1043648,523838,0] [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,958])
private theorem bp6s3x5e : SqPack.T5.BitTree.pass hh vv cp6s3x5e (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x5e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s3x5e _ _ _ (by norm_num) (by norm_num) bp6s3x5e
#print axioms gp6s3x5e

end SqPack.T5.LF.K44_45_0
