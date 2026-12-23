import SqPack.T5.LL.K46_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [8320,65534,992,1043968,909248,2088960,32640,52992,962304,8382336,93184,0] [1024,4177408,3633088,133793792,1044608,3114240,53161728,134160256,255872,523902,6528,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8120192,130304,0] [1024,4191744,4188096,133765120,1044480,8357120,65996544,268312448,1043648,523902,23808,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,327678,2016,2096640,3145664,2088960,32640,65280,1031936,8382336,130304,0] [1024,4191744,4188096,134068224,1044480,8356864,65996544,268332928,1043648,523902,32000,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130304,124] [3072,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,31744,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130304,126] [3072,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,31744,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (1/512) (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,3145664,2088960,32640,65280,1031936,8382336,130304,126] [3072,4191744,4190144,133797888,1044480,8357120,65996544,268312448,1042624,523838,31744,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (1/256) (3/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,3145664,2088960,32640,65280,2096896,8382336,130304,126] [3072,4193792,4190144,133797888,1044608,8357120,65996544,268312448,1043648,523838,31744,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (3/512) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1031936,8382336,130304,244] [3072,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,23552,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,65534,2016,2096640,1048512,2088960,32640,65280,1048320,8382336,130304,1022] [3072,4187648,4188096,133699584,1044480,8355840,65995520,268181376,1042624,523838,31744,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 44 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

end SqPack.T5.LL.K46_44_0
