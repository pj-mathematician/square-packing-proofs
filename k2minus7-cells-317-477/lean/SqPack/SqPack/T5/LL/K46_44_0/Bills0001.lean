import SqPack.T5.LL.K46_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,3145664,2088960,32640,65280,1031936,8382336,130304,254] [56320,4191744,4188096,133765120,1044480,8356864,65995520,268181376,1042624,523838,31744,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,3145664,2089984,32640,65280,2096896,8382336,130304,254] [1024,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,523838,64512,0])
private theorem bp2s0x2e : SqPack.T5.BitTree.pass hh vv cp2s0x2e (1/256) (3/512) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x2e _ _ _ (by norm_num) (by norm_num) bp2s0x2e
#print axioms gp2s0x2e

private noncomputable def cp2s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,11534272,2089984,98176,65280,2096896,8382336,130304,254] [1024,4193792,4190144,133798912,1044608,8357120,67045120,268312448,1042624,523838,64512,0])
private theorem bp2s0x2f : SqPack.T5.BitTree.pass hh vv cp2s0x2f (3/512) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x2f _ _ _ (by norm_num) (by norm_num) bp2s0x2f
#print axioms gp2s0x2f

private noncomputable def cp2s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096896,1048512,2090496,32640,65280,1048320,8382336,130304,1022] [3072,4187904,4188096,133701120,1044480,8355840,67044096,268181376,1042624,523838,31744,0])
private theorem bp2s0x30 : SqPack.T5.BitTree.pass hh vv cp2s0x30 0 (1/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x30 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x30 _ _ _ (by norm_num) (by norm_num) bp2s0x30
#print axioms gp2s0x30

private noncomputable def cp2s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130304,1022] [3072,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,31744,0])
private theorem bp2s0x31 : SqPack.T5.BitTree.pass hh vv cp2s0x31 (1/512) (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x31 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x31 _ _ _ (by norm_num) (by norm_num) bp2s0x31
#print axioms gp2s0x31

private noncomputable def cp2s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,3145664,2088960,32640,65280,2096896,8382336,130304,1022] [3072,4191744,4188096,133765120,1044480,8355840,65995520,268181376,1042624,523838,31744,0])
private theorem bp2s0x32 : SqPack.T5.BitTree.pass hh vv cp2s0x32 (1/256) (3/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x32 _ _ _ (by norm_num) (by norm_num) bp2s0x32
#print axioms gp2s0x32

private noncomputable def cp2s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,3145664,2088960,32640,65280,2080512,8382336,130304,1022] [3072,4191744,4190144,133797888,1044480,8356864,65996544,268181376,1042624,523838,31744,0])
private theorem bp2s0x33 : SqPack.T5.BitTree.pass hh vv cp2s0x33 (3/512) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x33 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x33 _ _ _ (by norm_num) (by norm_num) bp2s0x33
#print axioms gp2s0x33

private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096896,1048544,2090880,32640,65408,1048512,8382432,130848,4094] [56320,4187904,4188128,133701504,1044480,8372224,67044288,268181472,1046752,523838,31744,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2089984,32640,65280,1048320,8382336,130304,3070] [1024,4187648,4188096,133701120,1044480,8355840,67044096,268181376,1042624,523838,64512,0])
private theorem bp2s0x36 : SqPack.T5.BitTree.pass hh vv cp2s0x36 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x36 _ _ _ (by norm_num) (by norm_num) bp2s0x36
#print axioms gp2s0x36

end SqPack.T5.LL.K46_44_0
