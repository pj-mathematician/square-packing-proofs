import SqPack.T5.LL.K46_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,11534272,2089984,32640,65280,1048320,8382336,130304,4094] [1024,4191744,4190144,133798912,1044480,8356864,67044096,268181376,1042624,523838,130048,0])
private theorem bp2s0x37 : SqPack.T5.BitTree.pass hh vv cp2s0x37 (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x37 _ _ _ (by norm_num) (by norm_num) bp2s0x37
#print axioms gp2s0x37

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130048,45054] [56320,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1040576,523838,23552,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2089984,32640,65280,1048320,8382336,130304,45054] [1024,4187648,4188096,133700608,1044480,8355840,67044096,268181376,1042624,523838,64512,0])
private theorem bp2s0x3a : SqPack.T5.BitTree.pass hh vv cp2s0x3a 0 (1/512) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x3a _ _ _ (by norm_num) (by norm_num) bp2s0x3a
#print axioms gp2s0x3a

private noncomputable def cp2s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130048,45054] [1024,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,56320,0])
private theorem bp2s0x76 : SqPack.T5.BitTree.pass hh vv cp2s0x76 (1/512) (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x76 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x76 _ _ _ (by norm_num) (by norm_num) bp2s0x76
#print axioms gp2s0x76

private noncomputable def cp2s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130304,45054] [1024,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,121856,0])
private theorem bp2s0x77 : SqPack.T5.BitTree.pass hh vv cp2s0x77 (1/512) (1/256) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x77 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x77 _ _ _ (by norm_num) (by norm_num) bp2s0x77
#print axioms gp2s0x77

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130304,45054] [56320,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,23552,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,3145664,2088960,32640,65280,1031936,8382336,130304,4094] [0,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,56320,0])
private theorem bp2s0x7c : SqPack.T5.BitTree.pass hh vv cp2s0x7c (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x7c _ _ _ (by norm_num) (by norm_num) bp2s0x7c
#print axioms gp2s0x7c

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130048,49150] [0,4187648,4188096,133699584,1044480,8355840,65995520,268177280,1040576,523838,56320,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130048,49150] [0,4187648,4188096,133699584,1044480,8355840,65995520,268177280,1040512,523838,56320,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

end SqPack.T5.LL.K46_44_0
