import SqPack.T5.LJ.K36_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K36_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,523264,524224,32913408,130560,130560,2096384,2096768,130368,231422] [0,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,64512,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,24524800,128512,130560,1572096,2096768,130304,114684] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,64512,0])
private theorem bp5s0x7e : SqPack.T5.BitTree.pass hh vv cp5s0x7e 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x7e _ _ _ (by norm_num) (by norm_num) bp5s0x7e
#print axioms gp5s0x7e

private noncomputable def cp5s0x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,24524800,130560,130560,1572096,2096768,130304,231420] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,64512,0])
private theorem bp5s0x1fc : SqPack.T5.BitTree.pass hh vv cp5s0x1fc 0 (1/128) ⟨⟨(147/40), (-1/2)⟩, ⟨(59/16), (-3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1fc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/40), (-1/2)⟩, ⟨(59/16), (-3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x1fc _ _ _ (by norm_num) (by norm_num) bp5s0x1fc
#print axioms gp5s0x1fc

private noncomputable def cp5s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,24524800,128512,130560,1572096,2096768,130304,243708] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,64512,0])
private theorem bp5s0x1fd : SqPack.T5.BitTree.pass hh vv cp5s0x1fd 0 (1/128) ⟨⟨(147/40), (-1/2)⟩, ⟨(59/16), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1fd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/40), (-1/2)⟩, ⟨(59/16), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x1fd _ _ _ (by norm_num) (by norm_num) bp5s0x1fd
#print axioms gp5s0x1fd

private noncomputable def cp5s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,523264,524224,32913408,130560,130560,2096384,2096768,130304,231422] [0,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,64512,0])
private theorem bp5s0xff : SqPack.T5.BitTree.pass hh vv cp5s0xff 0 (1/128) ⟨⟨(59/16), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xff : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/16), (-3/4)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0xff _ _ _ (by norm_num) (by norm_num) bp5s0xff
#print axioms gp5s0xff

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,262142,1728,261120,507584,7747584,128512,130560,1571072,2096768,125952,0] [0,90112,16776704,523648,260096,4167680,7855616,4177792,524160,523902,32064,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,245758,1728,261120,507584,7747584,128512,130560,1571072,2096768,130304,0] [0,352256,16772608,523648,260096,4171776,7850496,12566272,11009920,523902,31744,8192])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,229374,1984,523264,523968,32913408,130560,130560,2095360,2096768,130304,229428] [0,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,64512,8192])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,523968,24524800,128512,130560,2095360,2096768,130304,229428] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,64512,8192])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

end SqPack.T5.LJ.K36_44_0
