import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,1588] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,3636])
private theorem bp8s1x24 : SqPack.T5.BitTree.pass hh vv cp8s1x24 (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x24 _ _ _ (by norm_num) (by norm_num) bp8s1x24
#print axioms gp8s1x24

private noncomputable def cp8s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,7732] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,3636])
private theorem bp8s1x4a : SqPack.T5.BitTree.pass hh vv cp8s1x4a (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x4a _ _ _ (by norm_num) (by norm_num) bp8s1x4a
#print axioms gp8s1x4a

private noncomputable def cp8s1x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,24124] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,3644])
private theorem bp8s1x4b : SqPack.T5.BitTree.pass hh vv cp8s1x4b (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x4b _ _ _ (by norm_num) (by norm_num) bp8s1x4b
#print axioms gp8s1x4b

private noncomputable def cp8s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,1588] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,15924])
private theorem bp8s1x26 : SqPack.T5.BitTree.pass hh vv cp8s1x26 (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x26 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x26 _ _ _ (by norm_num) (by norm_num) bp8s1x26
#print axioms gp8s1x26

private noncomputable def cp8s1x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,7732] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,15932])
private theorem bp8s1x4e : SqPack.T5.BitTree.pass hh vv cp8s1x4e (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x4e _ _ _ (by norm_num) (by norm_num) bp8s1x4e
#print axioms gp8s1x4e

private noncomputable def cp8s1x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,24124] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,15934])
private theorem bp8s1x4f : SqPack.T5.BitTree.pass hh vv cp8s1x4f (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x4f _ _ _ (by norm_num) (by norm_num) bp8s1x4f
#print axioms gp8s1x4f

private noncomputable def cp8s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,32318] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,52])
private theorem bp8s1x28 : SqPack.T5.BitTree.pass hh vv cp8s1x28 (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x28 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x28 _ _ _ (by norm_num) (by norm_num) bp8s1x28
#print axioms gp8s1x28

private noncomputable def cp8s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,32316] [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,3636])
private theorem bp8s1x52 : SqPack.T5.BitTree.pass hh vv cp8s1x52 (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x52 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x52 _ _ _ (by norm_num) (by norm_num) bp8s1x52
#print axioms gp8s1x52

private noncomputable def cp8s1x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040576,32316] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,15932])
private theorem bp8s1x53 : SqPack.T5.BitTree.pass hh vv cp8s1x53 (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x53 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp8s1x53 _ _ _ (by norm_num) (by norm_num) bp8s1x53
#print axioms gp8s1x53

end SqPack.T5.LF.K44_44_0
