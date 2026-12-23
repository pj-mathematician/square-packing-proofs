import SqPack.T5.LF.K44_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x6c : SqPack.T5.BitTree.Cert := (.leaf [7742,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,4028])
private theorem bp6s1x6c : SqPack.T5.BitTree.pass hh vv cp6s1x6c (1/4096) (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x6c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x6c _ _ _ (by norm_num) (by norm_num) bp6s1x6c
#print axioms gp6s1x6c

private noncomputable def cp6s1x6d : SqPack.T5.BitTree.Cert := (.leaf [7742,64512,4171264,4188096,133695488,1044480,8355840,61539072,268181376,1040512,523838,0] [0,131006,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,16316])
private theorem bp6s1x6d : SqPack.T5.BitTree.pass hh vv cp6s1x6d (1/4096) (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x6d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x6d _ _ _ (by norm_num) (by norm_num) bp6s1x6d
#print axioms gp6s1x6d

private noncomputable def cp6s1x37 : SqPack.T5.BitTree.Cert := (.leaf [7742,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,32702])
private theorem bp6s1x37 : SqPack.T5.BitTree.pass hh vv cp6s1x37 (1/4096) (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x37 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x37 _ _ _ (by norm_num) (by norm_num) bp6s1x37
#print axioms gp6s1x37

private noncomputable def cp6s1x38 : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,4028])
private theorem bp6s1x38 : SqPack.T5.BitTree.pass hh vv cp6s1x38 (1/4096) (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x38 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x38 _ _ _ (by norm_num) (by norm_num) bp6s1x38
#print axioms gp6s1x38

private noncomputable def cp6s1x39 : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4171264,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,16316])
private theorem bp6s1x39 : SqPack.T5.BitTree.pass hh vv cp6s1x39 (1/4096) (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x39 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x39 _ _ _ (by norm_num) (by norm_num) bp6s1x39
#print axioms gp6s1x39

private noncomputable def cp6s1x1d : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,32702])
private theorem bp6s1x1d : SqPack.T5.BitTree.pass hh vv cp6s1x1d (1/4096) (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x1d _ _ _ (by norm_num) (by norm_num) bp6s1x1d
#print axioms gp6s1x1d

private noncomputable def cp6s1x78 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,4030])
private theorem bp6s1x78 : SqPack.T5.BitTree.pass hh vv cp6s1x78 (1/4096) (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x78 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x78 _ _ _ (by norm_num) (by norm_num) bp6s1x78
#print axioms gp6s1x78

private noncomputable def cp6s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,4030])
private theorem bp6s1xf2 : SqPack.T5.BitTree.pass hh vv cp6s1xf2 (1/4096) (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1xf2 _ _ _ (by norm_num) (by norm_num) bp6s1xf2
#print axioms gp6s1xf2

private noncomputable def cp6s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133700608,1044480,8355840,67044096,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,8126])
private theorem bp6s1xf3 : SqPack.T5.BitTree.pass hh vv cp6s1xf3 (1/4096) (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1xf3 _ _ _ (by norm_num) (by norm_num) bp6s1xf3
#print axioms gp6s1xf3

end SqPack.T5.LF.K44_45_0
