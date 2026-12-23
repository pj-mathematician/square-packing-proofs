import SqPack.T5.LL.K46_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,16777152,2088960,98176,65280,4194048,25159552,261376,462846] [0,4187648,4188096,133699584,1044480,8355840,67044096,268181376,1042624,523838,130048,0])
private theorem bp5s0x6f : SqPack.T5.BitTree.pass hh vv cp5s0x6f (1/512) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x6f _ _ _ (by norm_num) (by norm_num) bp5s0x6f
#print axioms gp5s0x6f

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,16777152,2088960,98176,65280,4177664,25159552,261376,459774] [0,4191744,4188096,133797888,1044480,8356864,65996544,268181376,1042624,523838,130048,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,12582848,2088960,98176,65280,4177664,25159552,130304,461822] [0,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,121856,0])
private theorem bp5s0x74 : SqPack.T5.BitTree.pass hh vv cp5s0x74 (1/256) (3/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x74 _ _ _ (by norm_num) (by norm_num) bp5s0x74
#print axioms gp5s0x74

private noncomputable def cp5s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,12582848,2088960,98176,65280,4177664,25159552,130304,461822] [0,4191744,4188096,133765120,1044480,8355840,65995520,268181376,1042624,523838,130048,0])
private theorem bp5s0x75 : SqPack.T5.BitTree.pass hh vv cp5s0x75 (3/512) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x75 _ _ _ (by norm_num) (by norm_num) bp5s0x75
#print axioms gp5s0x75

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,16777152,2088960,98176,65280,4177664,25159552,130304,459774] [0,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,130048,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,12582848,2088960,98176,65280,2080512,25159552,130048,462846] [0,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,121856,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c (1/256) (3/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,12582848,2088960,98176,65280,4177664,25159552,130048,462846] [0,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,121856,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (3/512) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,11534272,2088960,98176,65280,2076416,25159552,130048,507902] [0,4187648,4188096,133695488,1044480,8355840,65995520,268181376,1040512,523838,89088,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,16777152,2088960,98176,65280,4194048,25159552,130304,462846] [0,4191744,4188096,133699584,1044480,8355840,67044096,268181376,1042624,523838,130048,0])
private theorem bp5s0x7e : SqPack.T5.BitTree.pass hh vv cp5s0x7e (1/256) (3/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x7e _ _ _ (by norm_num) (by norm_num) bp5s0x7e
#print axioms gp5s0x7e

end SqPack.T5.LL.K46_44_0
