import SqPack.T5.LL.K46_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [11136,523262,992,1043968,3006400,2088960,32640,52992,2010880,8382336,93184,0] [0,4177408,3633088,133793792,1044608,3114240,53161728,134160256,255872,523902,6528,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,524286,2016,2092544,3145664,2088960,32640,65280,2010880,8382336,130048,0] [0,4175360,4188096,133765120,1044480,8357120,61540096,268312448,1041536,523902,88320,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,524286,2016,2092544,11534272,2088960,98176,65280,2010880,25159552,130048,0] [0,4177408,4190144,133797888,1044608,8357120,61550336,268377984,780224,523902,88320,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,12581824,2088960,98176,65280,4177664,25159552,130048,131188] [0,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,121856,0])
private theorem bp5s0x10 : SqPack.T5.BitTree.pass hh vv cp5s0x10 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x10 _ _ _ (by norm_num) (by norm_num) bp5s0x10
#print axioms gp5s0x10

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,16776128,2088960,98176,65280,4177664,25159552,261376,131188] [0,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523902,130048,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,16776128,2088960,98176,65280,4177664,25159552,261376,131188] [0,4191744,4188096,133797888,1044480,8357120,65996544,268312448,1042624,523902,130048,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 (1/256) (3/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,16777152,2088960,98176,65280,4177664,25159552,130304,131172] [0,4191744,4190144,133797888,1044608,8357120,65996544,268312448,1043648,523902,130048,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 (3/512) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,12582848,2088960,98176,65280,4177664,25159552,130048,459004] [0,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,121856,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,16776128,2088960,98176,65280,4177664,25159552,261376,459006] [0,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,130048,0])
private theorem bp5s0x15 : SqPack.T5.BitTree.pass hh vv cp5s0x15 (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x15 _ _ _ (by norm_num) (by norm_num) bp5s0x15
#print axioms gp5s0x15

end SqPack.T5.LL.K46_44_0
