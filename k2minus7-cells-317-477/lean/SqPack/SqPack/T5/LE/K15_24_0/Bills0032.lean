import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x174b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,474630] [28672,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x174b : SqPack.T5.BitTree.pass hh vv cp2s0x174b 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-23/64)⟩, ⟨(5/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x174b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-23/64)⟩, ⟨(5/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x174b _ _ _ (by norm_num) (by norm_num) bp2s0x174b
#print axioms gp2s0x174b

private noncomputable def cp2s0x5d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,474630] [28672,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x5d3 : SqPack.T5.BitTree.pass hh vv cp2s0x5d3 0 (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5d3 _ _ _ (by norm_num) (by norm_num) bp2s0x5d3
#print axioms gp2s0x5d3

private noncomputable def cp2s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,466438] [28672,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x175 : SqPack.T5.BitTree.pass hh vv cp2s0x175 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x175 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x175 _ _ _ (by norm_num) (by norm_num) bp2s0x175
#print axioms gp2s0x175

private noncomputable def cp2s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,474630] [28672,584,12304,28672,16496,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xbb : SqPack.T5.BitTree.pass hh vv cp2s0xbb (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xbb _ _ _ (by norm_num) (by norm_num) bp2s0xbb
#print axioms gp2s0xbb

private noncomputable def cp2s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,192512,125440,474630] [28672,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp2s0x2f : SqPack.T5.BitTree.pass hh vv cp2s0x2f 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2f _ _ _ (by norm_num) (by norm_num) bp2s0x2f
#print axioms gp2s0x2f

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125696,400900] [1964063,576,12288,28672,16480,49184,50176,3584,32384,3636352,523292,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x320 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125696,400902] [1964063,576,12288,28672,16384,49184,50176,3584,32384,7830656,523292,0])
private theorem bp2s0x320 : SqPack.T5.BitTree.pass hh vv cp2s0x320 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x320 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x320 _ _ _ (by norm_num) (by norm_num) bp2s0x320
#print axioms gp2s0x320

private noncomputable def cp2s0xc84 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151632,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc84 : SqPack.T5.BitTree.pass hh vv cp2s0xc84 (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc84 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc84 _ _ _ (by norm_num) (by norm_num) bp2s0xc84
#print axioms gp2s0xc84

private noncomputable def cp2s0xc85 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98336,151632,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0xc85 : SqPack.T5.BitTree.pass hh vv cp2s0xc85 (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc85 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xc85 _ _ _ (by norm_num) (by norm_num) bp2s0xc85
#print axioms gp2s0xc85

end SqPack.T5.LE.K15_24_0
