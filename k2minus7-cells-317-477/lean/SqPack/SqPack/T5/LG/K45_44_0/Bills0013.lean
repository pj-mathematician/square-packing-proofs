import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x156 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,98236] [384574,64512,4171264,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0])
private theorem bp2s1x156 : SqPack.T5.BitTree.pass hh vv cp2s1x156 (35/16384) (33/8192) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x156 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x156 _ _ _ (by norm_num) (by norm_num) bp2s1x156
#print axioms gp2s1x156

private noncomputable def cp2s1x157 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,98236] [24126,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x157 : SqPack.T5.BitTree.pass hh vv cp2s1x157 (35/16384) (33/8192) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x157 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x157 _ _ _ (by norm_num) (by norm_num) bp2s1x157
#print axioms gp2s1x157

private noncomputable def cp2s1x56 : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,98238] [392766,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,261694,0])
private theorem bp2s1x56 : SqPack.T5.BitTree.pass hh vv cp2s1x56 (35/16384) (33/8192) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x56 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x56 _ _ _ (by norm_num) (by norm_num) bp2s1x56
#print axioms gp2s1x56

private noncomputable def cp2s1xae : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,98238] [384574,64512,4171264,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0])
private theorem bp2s1xae : SqPack.T5.BitTree.pass hh vv cp2s1xae (35/16384) (33/8192) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xae : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xae _ _ _ (by norm_num) (by norm_num) bp2s1xae
#print axioms gp2s1xae

private noncomputable def cp2s1xaf : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,98238] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1xaf : SqPack.T5.BitTree.pass hh vv cp2s1xaf (35/16384) (33/8192) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xaf : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xaf _ _ _ (by norm_num) (by norm_num) bp2s1xaf
#print axioms gp2s1xaf

private noncomputable def cp2s1xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,436] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1xb0 : SqPack.T5.BitTree.pass hh vv cp2s1xb0 (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb0 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xb0 _ _ _ (by norm_num) (by norm_num) bp2s1xb0
#print axioms gp2s1xb0

private noncomputable def cp2s1x162 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,1972] [24126,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x162 : SqPack.T5.BitTree.pass hh vv cp2s1x162 (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x162 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x162 _ _ _ (by norm_num) (by norm_num) bp2s1x162
#print axioms gp2s1x162

private noncomputable def cp2s1x163 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,6076] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s1x163 : SqPack.T5.BitTree.pass hh vv cp2s1x163 (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x163 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x163 _ _ _ (by norm_num) (by norm_num) bp2s1x163
#print axioms gp2s1x163

private noncomputable def cp2s1xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,436] [7740,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s1xb2 : SqPack.T5.BitTree.pass hh vv cp2s1xb2 (35/16384) (33/8192) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb2 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xb2 _ _ _ (by norm_num) (by norm_num) bp2s1xb2
#print axioms gp2s1xb2

end SqPack.T5.LG.K45_44_0
