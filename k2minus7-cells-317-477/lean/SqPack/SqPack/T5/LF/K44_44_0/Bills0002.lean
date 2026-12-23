import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [128,523838,64512,4187648,4188096,133700608,1044480,8355840,67044096,268181376,1040384,0] [0,523838,64992,4193792,4190144,134200320,1044864,4163328,67059456,134217600,520128,100])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133700608,1044480,8355840,67044096,268181376,1040384,0] [0,523838,64992,4193792,4190144,134200320,1044864,4163328,66010880,134217600,520128,15998])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,0] [0,523838,64576,4191744,4188096,133797888,1044480,8357120,65998592,268377984,1043648,116])
private theorem bp7s0x10 : SqPack.T5.BitTree.pass hh vv cp7s0x10 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp7s0x10 _ _ _ (by norm_num) (by norm_num) bp7s0x10
#print axioms gp7s0x10

private noncomputable def cp7s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,0] [0,523838,64512,4191744,4188096,133797888,1044480,8357120,65998592,268377984,1041600,3700])
private theorem bp7s0x22 : SqPack.T5.BitTree.pass hh vv cp7s0x22 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp7s0x22 _ _ _ (by norm_num) (by norm_num) bp7s0x22
#print axioms gp7s0x22

private noncomputable def cp7s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,0] [0,523838,64864,4193792,4190144,134068224,1044608,8357632,66006784,268402560,780224,15932])
private theorem bp7s0x23 : SqPack.T5.BitTree.pass hh vv cp7s0x23 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp7s0x23 _ _ _ (by norm_num) (by norm_num) bp7s0x23
#print axioms gp7s0x23

private noncomputable def cp7s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4171264,4188096,133695488,1044480,8355840,65733376,268181376,1040512,0] [0,523838,64864,4189696,4190144,134068224,1044608,8357632,65744640,268402560,780224,32382])
private theorem bp7s0x12 : SqPack.T5.BitTree.pass hh vv cp7s0x12 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp7s0x12 _ _ _ (by norm_num) (by norm_num) bp7s0x12
#print axioms gp7s0x12

private noncomputable def cp7s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,0] [0,523838,64864,4193792,4190144,134068224,1044608,8357632,66006784,268435328,1044416,65150])
private theorem bp7s0x26 : SqPack.T5.BitTree.pass hh vv cp7s0x26 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp7s0x26 _ _ _ (by norm_num) (by norm_num) bp7s0x26
#print axioms gp7s0x26

private noncomputable def cp7s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,0] [0,523838,64512,4191744,4188096,133699584,1044480,8356864,65996544,268312448,1041600,15998])
private theorem bp7s0x9c : SqPack.T5.BitTree.pass hh vv cp7s0x9c 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp7s0x9c _ _ _ (by norm_num) (by norm_num) bp7s0x9c
#print axioms gp7s0x9c

private noncomputable def cp7s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,0] [0,523838,64512,4191744,4188096,133797888,1044480,8357120,65996544,268312448,1041600,65148])
private theorem bp7s0x9d : SqPack.T5.BitTree.pass hh vv cp7s0x9d 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp7s0x9d _ _ _ (by norm_num) (by norm_num) bp7s0x9d
#print axioms gp7s0x9d

end SqPack.T5.LF.K44_44_0
