import SqPack.T5.LF.K44_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2e : SqPack.T5.BitTree.Cert := (.leaf [65086,64832,4191744,4190144,133797888,1044608,8357120,65998592,268377984,1042368,523838,0] [0,131070,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,0])
private theorem bp3s0x2e : SqPack.T5.BitTree.pass hh vv cp3s0x2e (1/256) (3/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp3s0x2e _ _ _ (by norm_num) (by norm_num) bp3s0x2e
#print axioms gp3s0x2e

private noncomputable def cp3s0x2f : SqPack.T5.BitTree.Cert := (.leaf [65086,64512,4191744,4190144,133797888,1044608,8357120,66006784,268377984,1042368,523838,0] [0,131070,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,0])
private theorem bp3s0x2f : SqPack.T5.BitTree.pass hh vv cp3s0x2f (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp3s0x2f _ _ _ (by norm_num) (by norm_num) bp3s0x2f
#print axioms gp3s0x2f

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [116,64864,4193792,4190144,134068224,1044864,4163328,66010880,268435328,1044416,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [3710,64512,4175360,4188096,133797888,1044480,8357120,61542144,268312448,1041600,523838,0] [0,131006,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [3710,64576,4175360,4188096,133797888,1044608,8357120,61542144,268377984,1041600,523838,0] [0,131006,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (1/256) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [52,64576,4191744,4190144,133797888,1044608,8357120,67047168,268377984,1043648,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x3e : SqPack.T5.BitTree.Cert := (.leaf [52,64832,4191744,4190144,133797888,1044608,8357120,65736448,268377984,1041600,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,0])
private theorem bp3s0x3e : SqPack.T5.BitTree.pass hh vv cp3s0x3e (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp3s0x3e _ _ _ (by norm_num) (by norm_num) bp3s0x3e
#print axioms gp3s0x3e

private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [52,64512,4191744,4190144,133797888,1044608,8357120,66006784,268377984,1042368,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4191744,4188096,133765120,1044480,8357120,65996544,268312448,1041600,523902,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

end SqPack.T5.LF.K44_45_0
