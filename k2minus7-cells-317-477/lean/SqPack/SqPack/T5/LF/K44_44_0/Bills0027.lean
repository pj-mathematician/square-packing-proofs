import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x10f : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133766144,1044480,8357120,67047168,268377984,1043648,24126] [0,523838,64832,4191744,4190144,133798912,1044480,8356864,67044096,268181376,1042624,1598])
private theorem bp8s4x10f : SqPack.T5.BitTree.pass hh vv cp8s4x10f (1/256) (3/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x10f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x10f _ _ _ (by norm_num) (by norm_num) bp8s4x10f
#print axioms gp8s4x10f

private noncomputable def cp8s4x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133766144,1044480,8357120,67047168,268377984,1044416,1598] [0,523838,64832,4191744,4190144,133798912,1044608,8357120,67045120,268181376,1042624,3646])
private theorem bp8s4x44 : SqPack.T5.BitTree.pass hh vv cp8s4x44 (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x44 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x44 _ _ _ (by norm_num) (by norm_num) bp8s4x44
#print axioms gp8s4x44

private noncomputable def cp8s4x8a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8357120,67047168,268377984,1043648,1588] [0,523838,64832,4191744,4190144,133798912,1044480,8357120,67045120,268312448,1042624,7742])
private theorem bp8s4x8a : SqPack.T5.BitTree.pass hh vv cp8s4x8a (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x8a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x8a _ _ _ (by norm_num) (by norm_num) bp8s4x8a
#print axioms gp8s4x8a

private noncomputable def cp8s4x22c : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8357120,67047168,268377984,1043648,1596] [0,523838,64832,4191744,4190144,133797888,1044480,8356864,67045120,268181376,1042624,7734])
private theorem bp8s4x22c : SqPack.T5.BitTree.pass hh vv cp8s4x22c (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x22c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x22c _ _ _ (by norm_num) (by norm_num) bp8s4x22c
#print axioms gp8s4x22c

private noncomputable def cp8s4x22d : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8357120,67045120,268377984,1043648,7742] [0,523838,64832,4191744,4188096,133797888,1044480,8356864,67045120,268181376,1042624,7742])
private theorem bp8s4x22d : SqPack.T5.BitTree.pass hh vv cp8s4x22d (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x22d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x22d _ _ _ (by norm_num) (by norm_num) bp8s4x22d
#print axioms gp8s4x22d

private noncomputable def cp8s4x117 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8357120,67047168,268377984,1044416,1598] [0,523838,64832,4193792,4190144,133798912,1044608,8357120,67045120,268312448,1042624,15934])
private theorem bp8s4x117 : SqPack.T5.BitTree.pass hh vv cp8s4x117 (1/256) (3/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x117 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x117 _ _ _ (by norm_num) (by norm_num) bp8s4x117
#print axioms gp8s4x117

private noncomputable def cp8s4x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8357120,65998592,268377984,1043648,7742] [0,523838,64832,4191744,4188096,133797888,1044480,8356864,67044096,268181376,1042624,3646])
private theorem bp8s4x8c : SqPack.T5.BitTree.pass hh vv cp8s4x8c (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x8c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x8c _ _ _ (by norm_num) (by norm_num) bp8s4x8c
#print axioms gp8s4x8c

private noncomputable def cp8s4x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133798912,1044608,8357120,67055360,268377984,1044416,24126] [0,523838,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,3646])
private theorem bp8s4x8d : SqPack.T5.BitTree.pass hh vv cp8s4x8d (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x8d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x8d _ _ _ (by norm_num) (by norm_num) bp8s4x8d
#print axioms gp8s4x8d

private noncomputable def cp8s4x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133798912,1044608,8357120,67055360,268394368,1044416,7742] [0,523838,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,7742])
private theorem bp8s4x8e : SqPack.T5.BitTree.pass hh vv cp8s4x8e (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x8e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s4x8e _ _ _ (by norm_num) (by norm_num) bp8s4x8e
#print axioms gp8s4x8e

end SqPack.T5.LF.K44_44_0
