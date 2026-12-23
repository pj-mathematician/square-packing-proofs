import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x25d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,6076] [1596,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x25d : SqPack.T5.BitTree.pass hh vv cp2s1x25d (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x25d : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x25d _ _ _ (by norm_num) (by norm_num) bp2s1x25d
#print axioms gp2s1x25d

private noncomputable def cp2s1x12f : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,8124] [1596,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x12f : SqPack.T5.BitTree.pass hh vv cp2s1x12f (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x12f : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x12f _ _ _ (by norm_num) (by norm_num) bp2s1x12f
#print axioms gp2s1x12f

private noncomputable def cp2s1x98 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,8126] [7742,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x98 : SqPack.T5.BitTree.pass hh vv cp2s1x98 (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x98 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x98 _ _ _ (by norm_num) (by norm_num) bp2s1x98
#print axioms gp2s1x98

private noncomputable def cp2s1x99 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,98236] [7742,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x99 : SqPack.T5.BitTree.pass hh vv cp2s1x99 (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x99 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x99 _ _ _ (by norm_num) (by norm_num) bp2s1x99
#print axioms gp2s1x99

private noncomputable def cp2s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,98238] [7742,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x4d : SqPack.T5.BitTree.pass hh vv cp2s1x4d (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x4d : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x4d _ _ _ (by norm_num) (by norm_num) bp2s1x4d
#print axioms gp2s1x4d

private noncomputable def cp2s1x9c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,8124] [1596,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s1x9c : SqPack.T5.BitTree.pass hh vv cp2s1x9c (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x9c : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x9c _ _ _ (by norm_num) (by norm_num) bp2s1x9c
#print axioms gp2s1x9c

private noncomputable def cp2s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,98236] [1596,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x9d : SqPack.T5.BitTree.pass hh vv cp2s1x9d (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x9d : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x9d _ _ _ (by norm_num) (by norm_num) bp2s1x9d
#print axioms gp2s1x9d

private noncomputable def cp2s1x4f : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,98238] [1596,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x4f : SqPack.T5.BitTree.pass hh vv cp2s1x4f (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x4f : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x4f _ _ _ (by norm_num) (by norm_num) bp2s1x4f
#print axioms gp2s1x4f

private noncomputable def cp2s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1043648,446] [392766,64512,4191744,4188096,133766144,1044480,8355840,67044096,268181376,1042624,261694,0])
private theorem bp2s1x50 : SqPack.T5.BitTree.pass hh vv cp2s1x50 (35/16384) (33/8192) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x50 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x50 _ _ _ (by norm_num) (by norm_num) bp2s1x50
#print axioms gp2s1x50

end SqPack.T5.LG.K45_44_0
