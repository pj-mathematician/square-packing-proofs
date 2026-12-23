import SqPack.T5.LF.K44_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,523902,64864,4193792,4190144,134068224,1044864,8357632,66006784,268435328,1042368,7740] [0,523902,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523902,64832,4193792,4190144,134068224,1044608,8357632,66006784,268402560,1044416,7740] [0,523902,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,0])
private theorem bp5s0xb : SqPack.T5.BitTree.pass hh vv cp5s0xb (3/512) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp5s0xb _ _ _ (by norm_num) (by norm_num) bp5s0xb
#print axioms gp5s0xb

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261758,64832,4177408,4157376,133797888,1044608,7308544,61550336,268394368,780224,130620] [0,523838,64512,4171264,4155328,133695488,1044480,7307264,61539072,268181376,778240,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523902,64832,4193792,4190144,133797888,1044608,8357120,66006784,268377984,1042368,392766] [0,523838,64512,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,64512,4191744,4188096,133797888,1044480,8357120,65736448,268377984,1041600,32316] [0,523838,64512,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,0])
private theorem bp5s0x78 : SqPack.T5.BitTree.pass hh vv cp5s0x78 0 (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x78 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp5s0x78 _ _ _ (by norm_num) (by norm_num) bp5s0x78
#print axioms gp5s0x78

private noncomputable def cp5s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,64512,4175360,4188096,133695488,1044480,8356864,61540096,268312448,1041600,392764] [0,523838,64512,4171264,4188096,133695488,1044480,8355840,65733376,268181376,1040512,0])
private theorem bp5s0x79 : SqPack.T5.BitTree.pass hh vv cp5s0x79 0 (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp5s0x79 _ _ _ (by norm_num) (by norm_num) bp5s0x79
#print axioms gp5s0x79

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261758,64512,4171264,4188096,133695488,1044480,8356864,61540096,268312448,1041600,392766] [0,523838,64512,4171264,4188096,133695488,1044480,8355840,65733376,268181376,1040512,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d 0 (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523902,64576,4193792,4190144,134068224,1044608,8357632,67055360,268402560,1044416,130622] [0,523902,64576,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e (1/256) (3/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523902,64576,4191744,4190144,133797888,1044608,8357120,66006784,268377984,1044416,130622] [0,523902,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,0])
private theorem bp5s0x3f : SqPack.T5.BitTree.pass hh vv cp5s0x3f (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 44 windows cp5s0x3f _ _ _ (by norm_num) (by norm_num) bp5s0x3f
#print axioms gp5s0x3f

end SqPack.T5.LF.K44_44_0
