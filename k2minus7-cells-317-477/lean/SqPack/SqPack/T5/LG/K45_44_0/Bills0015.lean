import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,98238] [7742,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x5d : SqPack.T5.BitTree.pass hh vv cp2s1x5d (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5d : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x5d _ _ _ (by norm_num) (by norm_num) bp2s1x5d
#print axioms gp2s1x5d

private noncomputable def cp2s1xbc : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,8124] [1596,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s1xbc : SqPack.T5.BitTree.pass hh vv cp2s1xbc (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xbc : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xbc _ _ _ (by norm_num) (by norm_num) bp2s1xbc
#print axioms gp2s1xbc

private noncomputable def cp2s1xbd : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,98236] [1596,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0])
private theorem bp2s1xbd : SqPack.T5.BitTree.pass hh vv cp2s1xbd (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xbd : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xbd _ _ _ (by norm_num) (by norm_num) bp2s1xbd
#print axioms gp2s1xbd

private noncomputable def cp2s1x5f : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,98238] [1596,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp2s1x5f : SqPack.T5.BitTree.pass hh vv cp2s1x5f (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5f : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x5f _ _ _ (by norm_num) (by norm_num) bp2s1x5f
#print axioms gp2s1x5f

private noncomputable def cp2s1xc000 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,0] [392766,64576,4191744,4188096,133765120,1044480,8356864,65995520,268181376,1042624,261694,0])
private theorem bp2s1xc000 : SqPack.T5.BitTree.pass hh vv cp2s1xc000 (33/8192) (97/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1xc000 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc000 _ _ _ (by norm_num) (by norm_num) bp2s1xc000
#print axioms gp2s1xc000

private noncomputable def cp2s1xc001 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268312448,1043648,0] [392766,64576,4191744,4188096,133765120,1044480,8356864,65995520,268181376,1042624,261694,0])
private theorem bp2s1xc001 : SqPack.T5.BitTree.pass hh vv cp2s1xc001 (97/16384) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1xc001 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc001 _ _ _ (by norm_num) (by norm_num) bp2s1xc001
#print axioms gp2s1xc001

private noncomputable def cp2s1xc002 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,420] [392766,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1xc002 : SqPack.T5.BitTree.pass hh vv cp2s1xc002 (33/8192) (97/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xc002 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc002 _ _ _ (by norm_num) (by norm_num) bp2s1xc002
#print axioms gp2s1xc002

private noncomputable def cp2s1xc003 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,420] [392766,64512,4191744,4188096,133765120,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1xc003 : SqPack.T5.BitTree.pass hh vv cp2s1xc003 (97/16384) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xc003 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc003 _ _ _ (by norm_num) (by norm_num) bp2s1xc003
#print axioms gp2s1xc003

private noncomputable def cp2s1x18008 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,0] [392766,64576,4191744,4188096,133765120,1044480,8356864,65995520,268181376,1042624,261694,0])
private theorem bp2s1x18008 : SqPack.T5.BitTree.pass hh vv cp2s1x18008 (33/8192) (97/16384) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x18008 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18008 _ _ _ (by norm_num) (by norm_num) bp2s1x18008
#print axioms gp2s1x18008

end SqPack.T5.LG.K45_44_0
