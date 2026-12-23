import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261694,64512,4187648,4188096,133699584,1044480,8357120,65996544,268312448,1043648,392766] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,60])
private theorem bp8s4x25 : SqPack.T5.BitTree.pass hh vv cp8s4x25 (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x25 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x25 _ _ _ (by norm_num) (by norm_num) bp8s4x25
#print axioms gp8s4x25

private noncomputable def cp8s4x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8356864,65996544,268312448,1043648,32318] [0,523838,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,3644])
private theorem bp8s4x98 : SqPack.T5.BitTree.pass hh vv cp8s4x98 (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x98 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x98 _ _ _ (by norm_num) (by norm_num) bp8s4x98
#print axioms gp8s4x98

private noncomputable def cp8s4x99 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,392764] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,3636])
private theorem bp8s4x99 : SqPack.T5.BitTree.pass hh vv cp8s4x99 (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x99 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x99 _ _ _ (by norm_num) (by norm_num) bp8s4x99
#print axioms gp8s4x99

private noncomputable def cp8s4x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8357120,67047168,268377984,1043648,32318] [0,523838,64576,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,7742])
private theorem bp8s4x9a : SqPack.T5.BitTree.pass hh vv cp8s4x9a (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x9a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x9a _ _ _ (by norm_num) (by norm_num) bp8s4x9a
#print axioms gp8s4x9a

private noncomputable def cp8s4x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,392766] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,7740])
private theorem bp8s4x9b : SqPack.T5.BitTree.pass hh vv cp8s4x9b (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x9b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x9b _ _ _ (by norm_num) (by norm_num) bp8s4x9b
#print axioms gp8s4x9b

private noncomputable def cp8s4x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261694,64512,4187648,4188096,133766144,1044480,8357120,67047168,268377984,1043648,392766] [0,523838,64576,4191744,4188096,133700608,1044480,8355840,67044096,268181376,1042624,3646])
private theorem bp8s4x27 : SqPack.T5.BitTree.pass hh vv cp8s4x27 (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x27 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x27 _ _ _ (by norm_num) (by norm_num) bp8s4x27
#print axioms gp8s4x27

private noncomputable def cp8s4xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8356864,67045120,268377984,1043648,1588] [0,523838,64832,4191744,4190144,133797888,1044480,8357120,67045120,268181376,1042624,15934])
private theorem bp8s4xa0 : SqPack.T5.BitTree.pass hh vv cp8s4xa0 (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4xa0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4xa0 _ _ _ (by norm_num) (by norm_num) bp8s4xa0
#print axioms gp8s4xa0

private noncomputable def cp8s4x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8357120,67047168,268377984,1043648,1598] [0,523838,64832,4193792,4190144,133798912,1044608,8357120,67045120,268312448,1042624,15934])
private theorem bp8s4x142 : SqPack.T5.BitTree.pass hh vv cp8s4x142 (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x142 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x142 _ _ _ (by norm_num) (by norm_num) bp8s4x142
#print axioms gp8s4x142

private noncomputable def cp8s4x286 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8356864,67045120,268312448,1043648,1596] [0,523838,64832,4191744,4188096,133797888,1044480,8356864,67045120,268181376,1042624,15934])
private theorem bp8s4x286 : SqPack.T5.BitTree.pass hh vv cp8s4x286 (1/256) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x286 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x286 _ _ _ (by norm_num) (by norm_num) bp8s4x286
#print axioms gp8s4x286

end SqPack.T5.LF.K44_44_0
