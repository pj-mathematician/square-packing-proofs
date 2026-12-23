import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,98236] [1596,64512,4171264,4188096,133695488,1044480,8355840,61539072,268181376,1040512,523838,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b 0 (1/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,98238] [7742,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e 0 (1/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65470,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,98238] [1596,64512,4171264,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f 0 (1/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp2s1x40 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,446] [392766,64512,4191744,4188096,133700608,1044480,8355840,67044096,268181376,1042624,261694,0])
private theorem bp2s1x40 : SqPack.T5.BitTree.pass hh vv cp2s1x40 (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x40 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x40 _ _ _ (by norm_num) (by norm_num) bp2s1x40
#print axioms gp2s1x40

private noncomputable def cp2s1x82 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,1982] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x82 : SqPack.T5.BitTree.pass hh vv cp2s1x82 (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x82 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x82 _ _ _ (by norm_num) (by norm_num) bp2s1x82
#print axioms gp2s1x82

private noncomputable def cp2s1x20c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,1982] [392766,64512,4187648,4188096,133700608,1044480,8355840,67044096,268181376,1042624,261694,0])
private theorem bp2s1x20c : SqPack.T5.BitTree.pass hh vv cp2s1x20c (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x20c : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x20c _ _ _ (by norm_num) (by norm_num) bp2s1x20c
#print axioms gp2s1x20c

private noncomputable def cp2s1x20d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,6078] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x20d : SqPack.T5.BitTree.pass hh vv cp2s1x20d (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x20d : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x20d _ _ _ (by norm_num) (by norm_num) bp2s1x20d
#print axioms gp2s1x20d

private noncomputable def cp2s1x107 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,8124] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x107 : SqPack.T5.BitTree.pass hh vv cp2s1x107 (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x107 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x107 _ _ _ (by norm_num) (by norm_num) bp2s1x107
#print axioms gp2s1x107

private noncomputable def cp2s1x84 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,436] [392766,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp2s1x84 : SqPack.T5.BitTree.pass hh vv cp2s1x84 (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x84 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x84 _ _ _ (by norm_num) (by norm_num) bp2s1x84
#print axioms gp2s1x84

end SqPack.T5.LG.K45_44_0
