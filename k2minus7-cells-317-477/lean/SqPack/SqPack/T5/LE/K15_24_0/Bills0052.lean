import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x18179 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x18179 : SqPack.T5.BitTree.pass hh vv cp5s0x18179 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-195/512)⟩, ⟨(5/2), (-97/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x18179 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-195/512)⟩, ⟨(5/2), (-97/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x18179 _ _ _ (by norm_num) (by norm_num) bp5s0x18179
#print axioms gp5s0x18179

private noncomputable def cp5s0x1817a : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,114688,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1817a : SqPack.T5.BitTree.pass hh vv cp5s0x1817a 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x1817a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1817a _ _ _ (by norm_num) (by norm_num) bp5s0x1817a
#print axioms gp5s0x1817a

private noncomputable def cp5s0x302f6 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x302f6 : SqPack.T5.BitTree.pass hh vv cp5s0x302f6 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩, ⟨(5/2), (-195/512)⟩, ⟨(5/2), (-97/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x302f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩, ⟨(5/2), (-195/512)⟩, ⟨(5/2), (-97/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x302f6 _ _ _ (by norm_num) (by norm_num) bp5s0x302f6
#print axioms gp5s0x302f6

private noncomputable def cp5s0x302f7 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x302f7 : SqPack.T5.BitTree.pass hh vv cp5s0x302f7 0 (1/512) ⟨⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-195/512)⟩, ⟨(5/2), (-97/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x302f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-195/512)⟩, ⟨(5/2), (-97/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x302f7 _ _ _ (by norm_num) (by norm_num) bp5s0x302f7
#print axioms gp5s0x302f7

private noncomputable def cp5s0x605f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x605f : SqPack.T5.BitTree.pass hh vv cp5s0x605f 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-97/256)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x605f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-97/256)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x605f _ _ _ (by norm_num) (by norm_num) bp5s0x605f
#print axioms gp5s0x605f

private noncomputable def cp5s0x303 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x303 : SqPack.T5.BitTree.pass hh vv cp5s0x303 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x303 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x303 _ _ _ (by norm_num) (by norm_num) bp5s0x303
#print axioms gp5s0x303

private noncomputable def cp5s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0xc1 : SqPack.T5.BitTree.pass hh vv cp5s0xc1 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc1 _ _ _ (by norm_num) (by norm_num) bp5s0xc1
#print axioms gp5s0xc1

private noncomputable def cp5s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,194560,125440,400900] [0,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x184 : SqPack.T5.BitTree.pass hh vv cp5s0x184 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x184 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x184 _ _ _ (by norm_num) (by norm_num) bp5s0x184
#print axioms gp5s0x184

private noncomputable def cp5s0x614 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0x614 : SqPack.T5.BitTree.pass hh vv cp5s0x614 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x614 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x614 _ _ _ (by norm_num) (by norm_num) bp5s0x614
#print axioms gp5s0x614

end SqPack.T5.LE.K15_24_0
