import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x195 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x195 : SqPack.T5.BitTree.pass hh vv cp2s0x195 (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x195 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x195 _ _ _ (by norm_num) (by norm_num) bp2s0x195
#print axioms gp2s0x195

private noncomputable def cp2s0x196 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x196 : SqPack.T5.BitTree.pass hh vv cp2s0x196 (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x196 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x196 _ _ _ (by norm_num) (by norm_num) bp2s0x196
#print axioms gp2s0x196

private noncomputable def cp2s0x197 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x197 : SqPack.T5.BitTree.pass hh vv cp2s0x197 (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x197 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x197 _ _ _ (by norm_num) (by norm_num) bp2s0x197
#print axioms gp2s0x197

private noncomputable def cp2s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125696,474630] [1964060,576,12288,28672,16384,49152,50176,3584,32384,3636352,523292,0])
private theorem bp2s0x33 : SqPack.T5.BitTree.pass hh vv cp2s0x33 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x33 _ _ _ (by norm_num) (by norm_num) bp2s0x33
#print axioms gp2s0x33

private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,192512,125440,138756] [1964060,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xd8 : SqPack.T5.BitTree.pass hh vv cp2s0xd8 (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xd8 _ _ _ (by norm_num) (by norm_num) bp2s0xd8
#print axioms gp2s0xd8

private noncomputable def cp2s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125696,474630] [1964060,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0xd9 : SqPack.T5.BitTree.pass hh vv cp2s0xd9 (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xd9 _ _ _ (by norm_num) (by norm_num) bp2s0xd9
#print axioms gp2s0xd9

private noncomputable def cp2s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,97292,4352,3328,30720,65536,65536,98304,151552,192512,125440,474628] [1964060,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp2s0x6d : SqPack.T5.BitTree.pass hh vv cp2s0x6d (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x6d _ _ _ (by norm_num) (by norm_num) bp2s0x6d
#print axioms gp2s0x6d

private noncomputable def cp2s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,97292,4352,3328,30720,65536,98304,98304,151552,192512,125440,400388] [129052,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp2s0x37 : SqPack.T5.BitTree.pass hh vv cp2s0x37 (1/256) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x37 _ _ _ (by norm_num) (by norm_num) bp2s0x37
#print axioms gp2s0x37

end SqPack.T5.LE.K15_24_0
