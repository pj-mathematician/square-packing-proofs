import SqPack.T5.LL.K46_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,16776128,2088960,98176,65280,4177664,25159552,261376,459006] [0,4191744,4190144,133797888,1044480,8357120,65996544,268312448,1042624,523838,130048,0])
private theorem bp5s0x16 : SqPack.T5.BitTree.pass hh vv cp5s0x16 (1/256) (3/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x16 _ _ _ (by norm_num) (by norm_num) bp5s0x16
#print axioms gp5s0x16

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,16777152,2088960,98176,65280,4194048,25159552,261376,459006] [0,4191744,4190144,133797888,1044608,8357120,67047168,268312448,1042624,523838,130048,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (3/512) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,11534272,2088960,98176,65280,4177664,25159552,130304,459774] [0,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,121856,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,16777152,2089984,98176,65280,4194048,25159552,261376,461822] [0,4187648,4188096,133700608,1044480,8355840,67044096,268181376,1042624,523838,130048,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,12582848,2088960,98176,65280,4177664,25159552,130048,459774] [0,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,121856,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,11534272,2088960,98176,65280,2080512,25159552,130048,462846] [0,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,121856,0])
private theorem bp5s0x34 : SqPack.T5.BitTree.pass hh vv cp5s0x34 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x34 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x34 _ _ _ (by norm_num) (by norm_num) bp5s0x34
#print axioms gp5s0x34

private noncomputable def cp5s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,11534272,2088960,98176,65280,2080512,25159552,130048,462846] [0,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,121856,0])
private theorem bp5s0x35 : SqPack.T5.BitTree.pass hh vv cp5s0x35 (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x35 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x35 _ _ _ (by norm_num) (by norm_num) bp5s0x35
#print axioms gp5s0x35

private noncomputable def cp5s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2092544,11534272,2088960,98176,65280,2076416,25159552,130048,507902] [0,4187648,4188096,133695488,1044480,8355840,65733376,268181376,1040512,523838,89088,0])
private theorem bp5s0x36 : SqPack.T5.BitTree.pass hh vv cp5s0x36 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x36 _ _ _ (by norm_num) (by norm_num) bp5s0x36
#print axioms gp5s0x36

private noncomputable def cp5s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,16777152,2088960,98176,65280,4177664,25159552,261376,462846] [0,4187648,4188096,133699584,1044480,8355840,67044096,268181376,1042624,523838,130048,0])
private theorem bp5s0x6e : SqPack.T5.BitTree.pass hh vv cp5s0x6e 0 (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp5s0x6e _ _ _ (by norm_num) (by norm_num) bp5s0x6e
#print axioms gp5s0x6e

end SqPack.T5.LL.K46_44_0
