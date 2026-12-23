import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133694464,261120,1044480,16761600,268177280,1042432,1982] [0,64512,4191744,4190144,133798912,1044480,8357120,67045120,268181376,1042624,523838,0])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133693440,261120,1044480,16499456,268175232,1040384,6076] [0,56320,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a 0 (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133693440,261120,1044480,16499456,268175232,1040384,8126] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,0])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133693440,261120,1044480,16499456,268175232,1040384,90046] [0,56320,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c 0 (1/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133693440,261120,1044480,16499456,268175232,1040384,90046] [0,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,0])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (1/512) (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133694464,261120,1044480,16761600,268175232,1042432,90046] [0,64512,4193792,4190144,133798912,1044480,8356864,67044096,268181376,1042624,523838,1024])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LG.K45_44_0
