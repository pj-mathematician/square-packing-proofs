import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8356864,65996544,268312448,1043648,1596] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,52])
private theorem bp8s4x40 : SqPack.T5.BitTree.pass hh vv cp8s4x40 (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x40 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x40 _ _ _ (by norm_num) (by norm_num) bp8s4x40
#print axioms gp8s4x40

private noncomputable def cp8s4x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4191744,4190144,133798912,1044608,8357120,67055360,268394368,1044416,1588] [0,523838,64864,4193792,4190144,133798912,1044608,8357120,67047168,268312448,1043648,62])
private theorem bp8s4x82 : SqPack.T5.BitTree.pass hh vv cp8s4x82 (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x82 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x82 _ _ _ (by norm_num) (by norm_num) bp8s4x82
#print axioms gp8s4x82

private noncomputable def cp8s4x106 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8357120,65998592,268377984,1043648,1596] [0,523838,64576,4191744,4188096,133765120,1044480,8356864,65995520,268181376,1042624,60])
private theorem bp8s4x106 : SqPack.T5.BitTree.pass hh vv cp8s4x106 (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x106 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x106 _ _ _ (by norm_num) (by norm_num) bp8s4x106
#print axioms gp8s4x106

private noncomputable def cp8s4x107 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8357120,67047168,268377984,1043648,1598] [0,523838,64832,4191744,4190144,133798912,1044480,8357120,67045120,268181376,1042624,1598])
private theorem bp8s4x107 : SqPack.T5.BitTree.pass hh vv cp8s4x107 (1/256) (3/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x107 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x107 _ _ _ (by norm_num) (by norm_num) bp8s4x107
#print axioms gp8s4x107

private noncomputable def cp8s4x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65996544,268312448,1041600,7740] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,52])
private theorem bp8s4x84 : SqPack.T5.BitTree.pass hh vv cp8s4x84 (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x84 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x84 _ _ _ (by norm_num) (by norm_num) bp8s4x84
#print axioms gp8s4x84

private noncomputable def cp8s4x85 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8356864,65996544,268312448,1043648,24126] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,52])
private theorem bp8s4x85 : SqPack.T5.BitTree.pass hh vv cp8s4x85 (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x85 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x85 _ _ _ (by norm_num) (by norm_num) bp8s4x85
#print axioms gp8s4x85

private noncomputable def cp8s4x10c : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8356864,65996544,268312448,1043648,7742] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,52])
private theorem bp8s4x10c : SqPack.T5.BitTree.pass hh vv cp8s4x10c (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x10c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x10c _ _ _ (by norm_num) (by norm_num) bp8s4x10c
#print axioms gp8s4x10c

private noncomputable def cp8s4x10d : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8357120,65998592,268377984,1043648,7742] [0,523838,64576,4191744,4188096,133765120,1044480,8355840,65995520,268181376,1042624,1598])
private theorem bp8s4x10d : SqPack.T5.BitTree.pass hh vv cp8s4x10d (1/256) (3/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x10d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x10d _ _ _ (by norm_num) (by norm_num) bp8s4x10d
#print axioms gp8s4x10d

private noncomputable def cp8s4x10e : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8357120,65998592,268377984,1043648,24126] [0,523838,64576,4191744,4188096,133765120,1044480,8355840,65995520,268181376,1042624,60])
private theorem bp8s4x10e : SqPack.T5.BitTree.pass hh vv cp8s4x10e (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x10e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x10e _ _ _ (by norm_num) (by norm_num) bp8s4x10e
#print axioms gp8s4x10e

end SqPack.T5.LF.K44_44_0
