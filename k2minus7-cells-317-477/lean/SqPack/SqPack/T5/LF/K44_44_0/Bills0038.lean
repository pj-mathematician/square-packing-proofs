import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65996544,268312448,1043648,1596] [0,523838,64832,4191744,4188096,133797888,1044480,8356864,65995520,268181376,1042624,261694])
private theorem bp8s4x1d3 : SqPack.T5.BitTree.pass hh vv cp8s4x1d3 (3/512) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1d3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x1d3 _ _ _ (by norm_num) (by norm_num) bp8s4x1d3
#print axioms gp8s4x1d3

private noncomputable def cp8s4x75 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268312448,1043648,1596] [0,523838,64576,4191744,4188096,133797888,1044480,8356864,65996544,268181376,1042624,261694])
private theorem bp8s4x75 : SqPack.T5.BitTree.pass hh vv cp8s4x75 (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x75 _ _ _ (by norm_num) (by norm_num) bp8s4x75
#print axioms gp8s4x75

private noncomputable def cp8s4xec : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,8381952,4188096,133700608,1044608,8357632,67059456,268435328,1044416,7742] [0,523838,64992,4193792,4190144,134200320,1044864,8357632,67055360,268312448,1042624,130622])
private theorem bp8s4xec : SqPack.T5.BitTree.pass hh vv cp8s4xec (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4xec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4xec _ _ _ (by norm_num) (by norm_num) bp8s4xec
#print axioms gp8s4xec

private noncomputable def cp8s4x1da : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8356864,65996544,268377984,1043648,24126] [0,523838,64832,4191744,4190144,133797888,1044480,8356864,67044096,268181376,1042624,65086])
private theorem bp8s4x1da : SqPack.T5.BitTree.pass hh vv cp8s4x1da (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x1da : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x1da _ _ _ (by norm_num) (by norm_num) bp8s4x1da
#print axioms gp8s4x1da

private noncomputable def cp8s4x1db : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65996544,268312448,1043648,24126] [0,523838,64832,4191744,4188096,133797888,1044480,8355840,65995520,268181376,1042624,261694])
private theorem bp8s4x1db : SqPack.T5.BitTree.pass hh vv cp8s4x1db (3/512) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x1db : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x1db _ _ _ (by norm_num) (by norm_num) bp8s4x1db
#print axioms gp8s4x1db

private noncomputable def cp8s4xee : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268312448,1043648,7740] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694])
private theorem bp8s4xee : SqPack.T5.BitTree.pass hh vv cp8s4xee (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4xee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4xee _ _ _ (by norm_num) (by norm_num) bp8s4xee
#print axioms gp8s4xee

private noncomputable def cp8s4xef : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65996544,268312448,1043648,24126] [0,523838,64832,4191744,4188096,133765120,1044480,8355840,65995520,268181376,1042624,261694])
private theorem bp8s4xef : SqPack.T5.BitTree.pass hh vv cp8s4xef (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4xef _ _ _ (by norm_num) (by norm_num) bp8s4xef
#print axioms gp8s4xef

private noncomputable def cp8s4xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8356864,65996544,268377984,1043648,32318] [0,523838,64576,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,15934])
private theorem bp8s4xf0 : SqPack.T5.BitTree.pass hh vv cp8s4xf0 (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4xf0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4xf0 _ _ _ (by norm_num) (by norm_num) bp8s4xf0
#print axioms gp8s4xf0

private noncomputable def cp8s4xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268312448,1041600,392764] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,15932])
private theorem bp8s4xf1 : SqPack.T5.BitTree.pass hh vv cp8s4xf1 (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xf1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4xf1 _ _ _ (by norm_num) (by norm_num) bp8s4xf1
#print axioms gp8s4xf1

end SqPack.T5.LF.K44_44_0
