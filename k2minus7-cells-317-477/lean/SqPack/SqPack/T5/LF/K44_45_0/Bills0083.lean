import SqPack.T5.LF.K44_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,8381952,2095040,133695488,261120,1044480,16499456,268175232,1042432,52])
private theorem bp7s0x80 : SqPack.T5.BitTree.pass hh vv cp7s0x80 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp7s0x80 _ _ _ (by norm_num) (by norm_num) bp7s0x80
#print axioms gp7s0x80

private noncomputable def cp7s0x408 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,52])
private theorem bp7s0x408 : SqPack.T5.BitTree.pass hh vv cp7s0x408 0 (1/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x408 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp7s0x408 _ _ _ (by norm_num) (by norm_num) bp7s0x408
#print axioms gp7s0x408

private noncomputable def cp7s0x409 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,308])
private theorem bp7s0x409 : SqPack.T5.BitTree.pass hh vv cp7s0x409 0 (1/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x409 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp7s0x409 _ _ _ (by norm_num) (by norm_num) bp7s0x409
#print axioms gp7s0x409

private noncomputable def cp7s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0] [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,948])
private theorem bp7s0x205 : SqPack.T5.BitTree.pass hh vv cp7s0x205 0 (1/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp7s0x205 _ _ _ (by norm_num) (by norm_num) bp7s0x205
#print axioms gp7s0x205

private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4171264,4188096,133695488,1044480,8355840,61539072,268181376,1040512,523838,0] [0,131006,64512,8365568,2095040,133695488,261120,1044480,16433920,268177280,1040384,948])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 0 (1/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,958])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 0 (1/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x418 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,4188096,133700608,1044480,8355840,67044096,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,958])
private theorem bp7s0x418 : SqPack.T5.BitTree.pass hh vv cp7s0x418 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp7s0x418 _ _ _ (by norm_num) (by norm_num) bp7s0x418
#print axioms gp7s0x418

private noncomputable def cp7s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,4188096,133699584,1044480,8355840,67044096,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,4030])
private theorem bp7s0x419 : SqPack.T5.BitTree.pass hh vv cp7s0x419 0 (1/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp7s0x419 _ _ _ (by norm_num) (by norm_num) bp7s0x419
#print axioms gp7s0x419

private noncomputable def cp7s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,4188096,133699584,1044480,8355840,67044096,268181376,1042624,523838,0] [0,131006,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,4030])
private theorem bp7s0x20d : SqPack.T5.BitTree.pass hh vv cp7s0x20d 0 (1/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 45 windows cp7s0x20d _ _ _ (by norm_num) (by norm_num) bp7s0x20d
#print axioms gp7s0x20d

end SqPack.T5.LF.K44_45_0
