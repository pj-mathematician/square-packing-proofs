import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,436] [384574,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,261694,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,1972] [392766,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,261694,0])
private theorem bp2s0x22 : SqPack.T5.BitTree.pass hh vv cp2s0x22 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x22 _ _ _ (by norm_num) (by norm_num) bp2s0x22
#print axioms gp2s0x22

private noncomputable def cp2s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,6076] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,261694,0])
private theorem bp2s0x23 : SqPack.T5.BitTree.pass hh vv cp2s0x23 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x23 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x23 _ _ _ (by norm_num) (by norm_num) bp2s0x23
#print axioms gp2s0x23

private noncomputable def cp2s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,436] [384574,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s0x24 : SqPack.T5.BitTree.pass hh vv cp2s0x24 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x24 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x24 _ _ _ (by norm_num) (by norm_num) bp2s0x24
#print axioms gp2s0x24

private noncomputable def cp2s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,1972] [384574,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s0x4a : SqPack.T5.BitTree.pass hh vv cp2s0x4a 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x4a _ _ _ (by norm_num) (by norm_num) bp2s0x4a
#print axioms gp2s0x4a

private noncomputable def cp2s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,6076] [384574,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s0x4b : SqPack.T5.BitTree.pass hh vv cp2s0x4b 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x4b _ _ _ (by norm_num) (by norm_num) bp2s0x4b
#print axioms gp2s0x4b

private noncomputable def cp2s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,436] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s0x4c : SqPack.T5.BitTree.pass hh vv cp2s0x4c 0 (1/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x4c _ _ _ (by norm_num) (by norm_num) bp2s0x4c
#print axioms gp2s0x4c

private noncomputable def cp2s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,1972] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s0x9a : SqPack.T5.BitTree.pass hh vv cp2s0x9a 0 (1/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x9a _ _ _ (by norm_num) (by norm_num) bp2s0x9a
#print axioms gp2s0x9a

private noncomputable def cp2s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,6078] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s0x9b : SqPack.T5.BitTree.pass hh vv cp2s0x9b 0 (1/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x9b _ _ _ (by norm_num) (by norm_num) bp2s0x9b
#print axioms gp2s0x9b

end SqPack.T5.LG.K45_44_0
