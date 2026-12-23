import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,1980] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp5s0xa8 : SqPack.T5.BitTree.pass hh vv cp5s0xa8 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0xa8 _ _ _ (by norm_num) (by norm_num) bp5s0xa8
#print axioms gp5s0xa8

private noncomputable def cp5s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,1980] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp5s0xa9 : SqPack.T5.BitTree.pass hh vv cp5s0xa9 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0xa9 _ _ _ (by norm_num) (by norm_num) bp5s0xa9
#print axioms gp5s0xa9

private noncomputable def cp5s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042624,6076] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp5s0x55 : SqPack.T5.BitTree.pass hh vv cp5s0x55 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x55 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x55 _ _ _ (by norm_num) (by norm_num) bp5s0x55
#print axioms gp5s0x55

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133695488,261120,1044480,16433920,268177280,1040384,1980] [0,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b 0 (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133699584,261120,1044480,16761600,268181376,1042624,1982] [0,64832,4191744,4188096,133797888,1044480,8356864,65995520,268181376,1042624,523838,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042624,1982] [0,64576,4191744,4188096,133797888,1044480,8356864,65996544,268181376,1042624,523838,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133699584,261120,1044480,16761600,268181376,1042624,1982] [0,64832,4193792,4190144,133798912,1044608,8356864,67045120,268181376,1042624,523838,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133695488,261120,1044480,16499456,268177280,1040384,8124] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133695488,261120,1044480,16499456,268181376,1042624,90046] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp5s0x62 : SqPack.T5.BitTree.pass hh vv cp5s0x62 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x62 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x62 _ _ _ (by norm_num) (by norm_num) bp5s0x62
#print axioms gp5s0x62

end SqPack.T5.LG.K45_44_0
