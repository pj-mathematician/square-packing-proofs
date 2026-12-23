import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,8126] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s1xd2 : SqPack.T5.BitTree.pass hh vv cp2s1xd2 (33/8192) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xd2 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xd2 _ _ _ (by norm_num) (by norm_num) bp2s1xd2
#print axioms gp2s1xd2

private noncomputable def cp2s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1044480,16761600,268377984,1043904,8126] [32318,64864,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1xd3 : SqPack.T5.BitTree.pass hh vv cp2s1xd3 (33/8192) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xd3 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xd3 _ _ _ (by norm_num) (by norm_num) bp2s1xd3
#print axioms gp2s1xd3

private noncomputable def cp2s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,98236] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,261694,0])
private theorem bp2s1x6a : SqPack.T5.BitTree.pass hh vv cp2s1x6a (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x6a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x6a _ _ _ (by norm_num) (by norm_num) bp2s1x6a
#print axioms gp2s1x6a

private noncomputable def cp2s1xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,98236] [384574,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1xd6 : SqPack.T5.BitTree.pass hh vv cp2s1xd6 (33/8192) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd6 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xd6 _ _ _ (by norm_num) (by norm_num) bp2s1xd6
#print axioms gp2s1xd6

private noncomputable def cp2s1xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,98238] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s1xd7 : SqPack.T5.BitTree.pass hh vv cp2s1xd7 (33/8192) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd7 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xd7 _ _ _ (by norm_num) (by norm_num) bp2s1xd7
#print axioms gp2s1xd7

private noncomputable def cp2s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,98238] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,261694,0])
private theorem bp2s1x36 : SqPack.T5.BitTree.pass hh vv cp2s1x36 (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x36 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x36 _ _ _ (by norm_num) (by norm_num) bp2s1x36
#print axioms gp2s1x36

private noncomputable def cp2s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,98238] [384574,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x6e : SqPack.T5.BitTree.pass hh vv cp2s1x6e (33/8192) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x6e : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x6e _ _ _ (by norm_num) (by norm_num) bp2s1x6e
#print axioms gp2s1x6e

private noncomputable def cp2s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,98238] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x6f : SqPack.T5.BitTree.pass hh vv cp2s1x6f (33/8192) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x6f : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x6f _ _ _ (by norm_num) (by norm_num) bp2s1x6f
#print axioms gp2s1x6f

private noncomputable def cp2s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,444] [24126,64832,4191744,4188096,133797888,1044480,8356864,65996544,268181376,1042624,523838,0])
private theorem bp2s1x70 : SqPack.T5.BitTree.pass hh vv cp2s1x70 (33/8192) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x70 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x70 _ _ _ (by norm_num) (by norm_num) bp2s1x70
#print axioms gp2s1x70

end SqPack.T5.LG.K45_44_0
