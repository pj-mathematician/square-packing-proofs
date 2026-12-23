import SqPack.T5.LJ.K36_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K36_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,130048,262080,32929792,130560,130560,1572096,2096768,130368,65596] [0,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,64512,0])
private theorem bp5s0x8a : SqPack.T5.BitTree.pass hh vv cp5s0x8a 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x8a _ _ _ (by norm_num) (by norm_num) bp5s0x8a
#print axioms gp5s0x8a

private noncomputable def cp5s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,32913408,130560,130560,1572096,2096768,130368,98420] [0,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,64512,0])
private theorem bp5s0x8b : SqPack.T5.BitTree.pass hh vv cp5s0x8b 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x8b _ _ _ (by norm_num) (by norm_num) bp5s0x8b
#print axioms gp5s0x8b

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,130048,524224,24524800,128512,130560,1572096,2096768,130304,98356] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,64512,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,229374,1984,261120,524224,24524800,128512,130560,1572096,2096768,130304,98340] [0,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,64512,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,32913408,130560,130560,2095360,2096768,130304,229428] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,64512,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,32913408,130560,130560,1572096,2096768,130368,229502] [0,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,64512,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,24524800,128512,130560,1572096,2096768,130304,98356] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,64512,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,32913408,130560,130560,1572096,2096768,130304,229492] [0,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,64512,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,24524800,128512,130560,2096384,2096768,130304,229428] [0,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,64512,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d 0 (1/128) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

end SqPack.T5.LJ.K36_44_0
