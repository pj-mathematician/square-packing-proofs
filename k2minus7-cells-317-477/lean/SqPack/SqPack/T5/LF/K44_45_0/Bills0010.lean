import SqPack.T5.LF.K44_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x12 : SqPack.T5.BitTree.Cert := (.leaf [130622,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,958])
private theorem bp6s2x12 : SqPack.T5.BitTree.pass hh vv cp6s2x12 (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x12 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x12 _ _ _ (by norm_num) (by norm_num) bp6s2x12
#print axioms gp6s2x12

private noncomputable def cp6s2x26 : SqPack.T5.BitTree.Cert := (.leaf [56894,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,956])
private theorem bp6s2x26 : SqPack.T5.BitTree.pass hh vv cp6s2x26 (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x26 _ _ _ (by norm_num) (by norm_num) bp6s2x26
#print axioms gp6s2x26

private noncomputable def cp6s2x27 : SqPack.T5.BitTree.Cert := (.leaf [7742,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,956])
private theorem bp6s2x27 : SqPack.T5.BitTree.pass hh vv cp6s2x27 (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x27 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x27 _ _ _ (by norm_num) (by norm_num) bp6s2x27
#print axioms gp6s2x27

private noncomputable def cp6s2x14 : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,52])
private theorem bp6s2x14 : SqPack.T5.BitTree.pass hh vv cp6s2x14 (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x14 _ _ _ (by norm_num) (by norm_num) bp6s2x14
#print axioms gp6s2x14

private noncomputable def cp6s2x15 : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4187648,4188096,133700608,1044480,8355840,67044096,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,958])
private theorem bp6s2x15 : SqPack.T5.BitTree.pass hh vv cp6s2x15 (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x15 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x15 _ _ _ (by norm_num) (by norm_num) bp6s2x15
#print axioms gp6s2x15

private noncomputable def cp6s2x2c : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,52])
private theorem bp6s2x2c : SqPack.T5.BitTree.pass hh vv cp6s2x2c (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x2c _ _ _ (by norm_num) (by norm_num) bp6s2x2c
#print axioms gp6s2x2c

private noncomputable def cp6s2x5a : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,52])
private theorem bp6s2x5a : SqPack.T5.BitTree.pass hh vv cp6s2x5a (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x5a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x5a _ _ _ (by norm_num) (by norm_num) bp6s2x5a
#print axioms gp6s2x5a

private noncomputable def cp6s2x5b : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,436])
private theorem bp6s2x5b : SqPack.T5.BitTree.pass hh vv cp6s2x5b (1/2048) (1/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x5b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x5b _ _ _ (by norm_num) (by norm_num) bp6s2x5b
#print axioms gp6s2x5b

private noncomputable def cp6s2x2e : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,67044096,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,958])
private theorem bp6s2x2e : SqPack.T5.BitTree.pass hh vv cp6s2x2e (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x2e _ _ _ (by norm_num) (by norm_num) bp6s2x2e
#print axioms gp6s2x2e

end SqPack.T5.LF.K44_45_0
