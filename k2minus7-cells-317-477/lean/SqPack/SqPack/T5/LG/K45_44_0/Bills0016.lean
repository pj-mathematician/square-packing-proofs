import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x18009 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,0] [392766,64576,4191744,4188096,133765120,1044480,8356864,65996544,268181376,1042624,261694,0])
private theorem bp2s1x18009 : SqPack.T5.BitTree.pass hh vv cp2s1x18009 (97/16384) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x18009 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18009 _ _ _ (by norm_num) (by norm_num) bp2s1x18009
#print axioms gp2s1x18009

private noncomputable def cp2s1x1800a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,420] [392766,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x1800a : SqPack.T5.BitTree.pass hh vv cp2s1x1800a (33/8192) (97/16384) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1800a : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1800a _ _ _ (by norm_num) (by norm_num) bp2s1x1800a
#print axioms gp2s1x1800a

private noncomputable def cp2s1x1800b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,420] [392766,64512,4191744,4188096,133765120,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x1800b : SqPack.T5.BitTree.pass hh vv cp2s1x1800b (97/16384) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1800b : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (3/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1800b _ _ _ (by norm_num) (by norm_num) bp2s1x1800b
#print axioms gp2s1x1800b

private noncomputable def cp2s1x1800c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,0] [392766,64512,4191744,4188096,133765120,1044480,8356864,65995520,268181376,1042624,261694,0])
private theorem bp2s1x1800c : SqPack.T5.BitTree.pass hh vv cp2s1x1800c (33/8192) (97/16384) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x1800c : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1800c _ _ _ (by norm_num) (by norm_num) bp2s1x1800c
#print axioms gp2s1x1800c

private noncomputable def cp2s1x1800d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,0] [392766,64576,4191744,4188096,133765120,1044480,8356864,65996544,268181376,1042624,261694,0])
private theorem bp2s1x1800d : SqPack.T5.BitTree.pass hh vv cp2s1x1800d (97/16384) (1/128) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x1800d : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1800d _ _ _ (by norm_num) (by norm_num) bp2s1x1800d
#print axioms gp2s1x1800d

private noncomputable def cp2s1x1800e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,420] [392766,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x1800e : SqPack.T5.BitTree.pass hh vv cp2s1x1800e (33/8192) (97/16384) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1800e : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1800e _ _ _ (by norm_num) (by norm_num) bp2s1x1800e
#print axioms gp2s1x1800e

private noncomputable def cp2s1x1800f : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,420] [392766,64512,4191744,4188096,133765120,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x1800f : SqPack.T5.BitTree.pass hh vv cp2s1x1800f (97/16384) (1/128) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1800f : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1800f _ _ _ (by norm_num) (by norm_num) bp2s1x1800f
#print axioms gp2s1x1800f

private noncomputable def cp2s1x6004 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,260] [392766,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x6004 : SqPack.T5.BitTree.pass hh vv cp2s1x6004 (33/8192) (97/16384) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x6004 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x6004 _ _ _ (by norm_num) (by norm_num) bp2s1x6004
#print axioms gp2s1x6004

private noncomputable def cp2s1x6005 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,0] [392766,64576,4191744,4188096,133765120,1044480,8356864,65995520,268181376,1042624,261694,0])
private theorem bp2s1x6005 : SqPack.T5.BitTree.pass hh vv cp2s1x6005 (97/16384) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x6005 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x6005 _ _ _ (by norm_num) (by norm_num) bp2s1x6005
#print axioms gp2s1x6005

end SqPack.T5.LG.K45_44_0
