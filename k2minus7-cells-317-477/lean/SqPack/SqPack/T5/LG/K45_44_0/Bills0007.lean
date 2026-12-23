import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x10a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,1980] [384574,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s1x10a : SqPack.T5.BitTree.pass hh vv cp2s1x10a (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x10a : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x10a _ _ _ (by norm_num) (by norm_num) bp2s1x10a
#print axioms gp2s1x10a

private noncomputable def cp2s1x10b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,6078] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x10b : SqPack.T5.BitTree.pass hh vv cp2s1x10b (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x10b : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x10b _ _ _ (by norm_num) (by norm_num) bp2s1x10b
#print axioms gp2s1x10b

private noncomputable def cp2s1x10c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,436] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x10c : SqPack.T5.BitTree.pass hh vv cp2s1x10c (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x10c : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x10c _ _ _ (by norm_num) (by norm_num) bp2s1x10c
#print axioms gp2s1x10c

private noncomputable def cp2s1x21a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,436] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x21a : SqPack.T5.BitTree.pass hh vv cp2s1x21a (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x21a : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x21a _ _ _ (by norm_num) (by norm_num) bp2s1x21a
#print axioms gp2s1x21a

private noncomputable def cp2s1x21b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,1468] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x21b : SqPack.T5.BitTree.pass hh vv cp2s1x21b (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x21b : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x21b _ _ _ (by norm_num) (by norm_num) bp2s1x21b
#print axioms gp2s1x21b

private noncomputable def cp2s1x10e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,1982] [32318,64512,4191744,4188096,133700608,1044480,8355840,67044096,268181376,1042624,523838,0])
private theorem bp2s1x10e : SqPack.T5.BitTree.pass hh vv cp2s1x10e (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x10e : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x10e _ _ _ (by norm_num) (by norm_num) bp2s1x10e
#print axioms gp2s1x10e

private noncomputable def cp2s1x43c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,6078] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x43c : SqPack.T5.BitTree.pass hh vv cp2s1x43c (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x43c : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x43c _ _ _ (by norm_num) (by norm_num) bp2s1x43c
#print axioms gp2s1x43c

private noncomputable def cp2s1x43d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,6076] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x43d : SqPack.T5.BitTree.pass hh vv cp2s1x43d (1/4096) (35/16384) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x43d : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x43d _ _ _ (by norm_num) (by norm_num) bp2s1x43d
#print axioms gp2s1x43d

private noncomputable def cp2s1x21f : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,6076] [24126,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp2s1x21f : SqPack.T5.BitTree.pass hh vv cp2s1x21f (1/4096) (35/16384) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x21f : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x21f _ _ _ (by norm_num) (by norm_num) bp2s1x21f
#print axioms gp2s1x21f

end SqPack.T5.LG.K45_44_0
