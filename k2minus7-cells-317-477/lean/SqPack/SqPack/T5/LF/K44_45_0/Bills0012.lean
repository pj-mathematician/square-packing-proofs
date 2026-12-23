import SqPack.T5.LF.K44_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x6d : SqPack.T5.BitTree.Cert := (.leaf [7742,64512,4171264,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0] [0,131006,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,16316])
private theorem bp6s2x6d : SqPack.T5.BitTree.pass hh vv cp6s2x6d (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x6d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x6d _ _ _ (by norm_num) (by norm_num) bp6s2x6d
#print axioms gp6s2x6d

private noncomputable def cp6s2x37 : SqPack.T5.BitTree.Cert := (.leaf [7742,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,32702])
private theorem bp6s2x37 : SqPack.T5.BitTree.pass hh vv cp6s2x37 (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x37 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x37 _ _ _ (by norm_num) (by norm_num) bp6s2x37
#print axioms gp6s2x37

private noncomputable def cp6s2x38 : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,4028])
private theorem bp6s2x38 : SqPack.T5.BitTree.pass hh vv cp6s2x38 (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x38 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x38 _ _ _ (by norm_num) (by norm_num) bp6s2x38
#print axioms gp6s2x38

private noncomputable def cp6s2x39 : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,16316])
private theorem bp6s2x39 : SqPack.T5.BitTree.pass hh vv cp6s2x39 (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x39 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x39 _ _ _ (by norm_num) (by norm_num) bp6s2x39
#print axioms gp6s2x39

private noncomputable def cp6s2x1d : SqPack.T5.BitTree.Cert := (.leaf [3646,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,32702])
private theorem bp6s2x1d : SqPack.T5.BitTree.pass hh vv cp6s2x1d (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x1d _ _ _ (by norm_num) (by norm_num) bp6s2x1d
#print axioms gp6s2x1d

private noncomputable def cp6s2x78 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133700608,1044480,8355840,67044096,268312448,1043648,523838,0] [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,4030])
private theorem bp6s2x78 : SqPack.T5.BitTree.pass hh vv cp6s2x78 (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x78 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x78 _ _ _ (by norm_num) (by norm_num) bp6s2x78
#print axioms gp6s2x78

private noncomputable def cp6s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133700608,1044480,8355840,67044096,268312448,1043648,523838,0] [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,4030])
private theorem bp6s2xf2 : SqPack.T5.BitTree.pass hh vv cp6s2xf2 (1/2048) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xf2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2xf2 _ _ _ (by norm_num) (by norm_num) bp6s2xf2
#print axioms gp6s2xf2

private noncomputable def cp6s2x1e6 : SqPack.T5.BitTree.Cert := (.leaf [62,64512,4187648,4188096,133699584,1044480,8355840,67044096,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,8126])
private theorem bp6s2x1e6 : SqPack.T5.BitTree.pass hh vv cp6s2x1e6 (1/2048) (1/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x1e6 _ _ _ (by norm_num) (by norm_num) bp6s2x1e6
#print axioms gp6s2x1e6

private noncomputable def cp6s2x79c : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187904,4188096,133766656,1044608,8357120,67055360,268394432,1044448,523838,0] [0,131006,64512,4187904,2095040,133701120,261120,1044480,16761600,268181440,1042656,4030])
private theorem bp6s2x79c : SqPack.T5.BitTree.pass hh vv cp6s2x79c (1/2048) (1/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x79c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x79c _ _ _ (by norm_num) (by norm_num) bp6s2x79c
#print axioms gp6s2x79c

end SqPack.T5.LF.K44_45_0
