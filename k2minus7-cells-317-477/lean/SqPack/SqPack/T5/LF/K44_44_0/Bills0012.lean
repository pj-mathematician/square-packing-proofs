import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,392764] [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,52])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

private noncomputable def cp8s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,392764] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,3644])
private theorem bp8s1x2b : SqPack.T5.BitTree.pass hh vv cp8s1x2b (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x2b _ _ _ (by norm_num) (by norm_num) bp8s1x2b
#print axioms gp8s1x2b

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261694,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,392766] [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,52])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261694,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,392766] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,3644])
private theorem bp8s1x17 : SqPack.T5.BitTree.pass hh vv cp8s1x17 (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x17 _ _ _ (by norm_num) (by norm_num) bp8s1x17
#print axioms gp8s1x17

private noncomputable def cp8s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,1588] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,15934])
private theorem bp8s1x30 : SqPack.T5.BitTree.pass hh vv cp8s1x30 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x30 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x30 _ _ _ (by norm_num) (by norm_num) bp8s1x30
#print axioms gp8s1x30

private noncomputable def cp8s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,7740] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,15934])
private theorem bp8s1x62 : SqPack.T5.BitTree.pass hh vv cp8s1x62 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x62 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x62 _ _ _ (by norm_num) (by norm_num) bp8s1x62
#print axioms gp8s1x62

private noncomputable def cp8s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187904,4188096,133701120,1044480,8357120,67047168,268378048,1044416,24126] [0,523838,64832,4194048,4190144,133799424,1044480,8356864,67045120,268181440,1042624,15934])
private theorem bp8s1x63 : SqPack.T5.BitTree.pass hh vv cp8s1x63 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x63 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x63 _ _ _ (by norm_num) (by norm_num) bp8s1x63
#print axioms gp8s1x63

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,1588] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,65084])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

private noncomputable def cp8s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,7732] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,65084])
private theorem bp8s1x66 : SqPack.T5.BitTree.pass hh vv cp8s1x66 (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x66 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x66 _ _ _ (by norm_num) (by norm_num) bp8s1x66
#print axioms gp8s1x66

end SqPack.T5.LF.K44_44_0
