import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268177280,1040384,8124] [0,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp5s0x63 : SqPack.T5.BitTree.pass hh vv cp5s0x63 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x63 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x63 _ _ _ (by norm_num) (by norm_num) bp5s0x63
#print axioms gp5s0x63

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133695488,261120,1044480,16499456,268177280,1040384,8124] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133695488,261120,1044480,16499456,268181376,1040576,90046] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp5s0x66 : SqPack.T5.BitTree.pass hh vv cp5s0x66 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x66 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x66 _ _ _ (by norm_num) (by norm_num) bp5s0x66
#print axioms gp5s0x66

private noncomputable def cp5s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133695488,261120,1044480,16433920,268177280,1040384,8124] [0,64512,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,0])
private theorem bp5s0x67 : SqPack.T5.BitTree.pass hh vv cp5s0x67 (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x67 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x67 _ _ _ (by norm_num) (by norm_num) bp5s0x67
#print axioms gp5s0x67

private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,6078] [0,64576,4191744,4190144,133798912,1044480,8356864,67044096,268181376,1042624,523838,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

private noncomputable def cp5s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133699584,261120,1044480,16761600,268181376,1042624,90046] [0,64576,4191744,4188096,133700608,1044480,8355840,67044096,268181376,1042624,523838,0])
private theorem bp5s0x36 : SqPack.T5.BitTree.pass hh vv cp5s0x36 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x36 _ _ _ (by norm_num) (by norm_num) bp5s0x36
#print axioms gp5s0x36

private noncomputable def cp5s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133695488,261120,1044480,16433920,268177280,1040384,8124] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040512,523838,0])
private theorem bp5s0x37 : SqPack.T5.BitTree.pass hh vv cp5s0x37 (1/256) (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0x37 _ _ _ (by norm_num) (by norm_num) bp5s0x37
#print axioms gp5s0x37

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,98238] [0,64512,4187648,4188096,133701120,1044480,8355840,67044096,268181376,1042624,523838,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,98238] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

end SqPack.T5.LG.K45_44_0
