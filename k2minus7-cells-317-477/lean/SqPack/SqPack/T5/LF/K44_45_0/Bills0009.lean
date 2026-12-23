import SqPack.T5.LF.K44_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3d : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,16318])
private theorem bp6s1x3d : SqPack.T5.BitTree.pass hh vv cp6s1x3d (1/4096) (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x3d _ _ _ (by norm_num) (by norm_num) bp6s1x3d
#print axioms gp6s1x3d

private noncomputable def cp6s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,16318])
private theorem bp6s1xf8 : SqPack.T5.BitTree.pass hh vv cp6s1xf8 (1/4096) (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1xf8 _ _ _ (by norm_num) (by norm_num) bp6s1xf8
#print axioms gp6s1xf8

private noncomputable def cp6s1x1f2 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,16318])
private theorem bp6s1x1f2 : SqPack.T5.BitTree.pass hh vv cp6s1x1f2 (1/4096) (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x1f2 _ _ _ (by norm_num) (by norm_num) bp6s1x1f2
#print axioms gp6s1x1f2

private noncomputable def cp6s1x1f3 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,32702])
private theorem bp6s1x1f3 : SqPack.T5.BitTree.pass hh vv cp6s1x1f3 (1/4096) (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x1f3 _ _ _ (by norm_num) (by norm_num) bp6s1x1f3
#print axioms gp6s1x1f3

private noncomputable def cp6s1x7d : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,65470])
private theorem bp6s1x7d : SqPack.T5.BitTree.pass hh vv cp6s1x7d (1/4096) (1/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x7d _ _ _ (by norm_num) (by norm_num) bp6s1x7d
#print axioms gp6s1x7d

private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,65470])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (1/4096) (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

private noncomputable def cp6s2x10 : SqPack.T5.BitTree.Cert := (.leaf [122430,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,52])
private theorem bp6s2x10 : SqPack.T5.BitTree.pass hh vv cp6s2x10 (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x10 _ _ _ (by norm_num) (by norm_num) bp6s2x10
#print axioms gp6s2x10

private noncomputable def cp6s2x22 : SqPack.T5.BitTree.Cert := (.leaf [56894,64512,4171264,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,52])
private theorem bp6s2x22 : SqPack.T5.BitTree.pass hh vv cp6s2x22 (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x22 _ _ _ (by norm_num) (by norm_num) bp6s2x22
#print axioms gp6s2x22

private noncomputable def cp6s2x23 : SqPack.T5.BitTree.Cert := (.leaf [7742,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,52])
private theorem bp6s2x23 : SqPack.T5.BitTree.pass hh vv cp6s2x23 (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x23 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp6s2x23 _ _ _ (by norm_num) (by norm_num) bp6s2x23
#print axioms gp6s2x23

end SqPack.T5.LF.K44_45_0
