import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x90 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,436] [24126,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x90 : SqPack.T5.BitTree.pass hh vv cp2s1x90 (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x90 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x90 _ _ _ (by norm_num) (by norm_num) bp2s1x90
#print axioms gp2s1x90

private noncomputable def cp2s1x122 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,1972] [24126,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x122 : SqPack.T5.BitTree.pass hh vv cp2s1x122 (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x122 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x122 _ _ _ (by norm_num) (by norm_num) bp2s1x122
#print axioms gp2s1x122

private noncomputable def cp2s1x123 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,6076] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x123 : SqPack.T5.BitTree.pass hh vv cp2s1x123 (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x123 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x123 _ _ _ (by norm_num) (by norm_num) bp2s1x123
#print axioms gp2s1x123

private noncomputable def cp2s1x92 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,436] [7740,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x92 : SqPack.T5.BitTree.pass hh vv cp2s1x92 (1/4096) (35/16384) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x92 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x92 _ _ _ (by norm_num) (by norm_num) bp2s1x92
#print axioms gp2s1x92

private noncomputable def cp2s1x126 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,1972] [7742,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x126 : SqPack.T5.BitTree.pass hh vv cp2s1x126 (1/4096) (35/16384) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x126 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x126 _ _ _ (by norm_num) (by norm_num) bp2s1x126
#print axioms gp2s1x126

private noncomputable def cp2s1x127 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,6076] [7742,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s1x127 : SqPack.T5.BitTree.pass hh vv cp2s1x127 (1/4096) (35/16384) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x127 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x127 _ _ _ (by norm_num) (by norm_num) bp2s1x127
#print axioms gp2s1x127

private noncomputable def cp2s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,436] [1598,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x4a : SqPack.T5.BitTree.pass hh vv cp2s1x4a (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x4a : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x4a _ _ _ (by norm_num) (by norm_num) bp2s1x4a
#print axioms gp2s1x4a

private noncomputable def cp2s1x96 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,1980] [1596,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x96 : SqPack.T5.BitTree.pass hh vv cp2s1x96 (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x96 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x96 _ _ _ (by norm_num) (by norm_num) bp2s1x96
#print axioms gp2s1x96

private noncomputable def cp2s1x25c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,1980] [1598,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x25c : SqPack.T5.BitTree.pass hh vv cp2s1x25c (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x25c : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x25c _ _ _ (by norm_num) (by norm_num) bp2s1x25c
#print axioms gp2s1x25c

end SqPack.T5.LG.K45_44_0
