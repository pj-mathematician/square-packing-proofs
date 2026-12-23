import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7cff : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125568,466438] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x7cff : SqPack.T5.BitTree.pass hh vv cp2s0x7cff (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7cff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7cff _ _ _ (by norm_num) (by norm_num) bp2s0x7cff
#print axioms gp2s0x7cff

private noncomputable def cp2s0xfa : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,466438] [30744,512,12288,20480,16384,49152,50176,3584,16000,3636352,1047580,0])
private theorem bp2s0xfa : SqPack.T5.BitTree.pass hh vv cp2s0xfa (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xfa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xfa _ _ _ (by norm_num) (by norm_num) bp2s0xfa
#print axioms gp2s0xfa

private noncomputable def cp2s0x3ec : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,474630] [30748,576,12288,28672,16384,49184,50176,3584,32384,7830656,1047580,0])
private theorem bp2s0x3ec : SqPack.T5.BitTree.pass hh vv cp2s0x3ec (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ec : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x3ec _ _ _ (by norm_num) (by norm_num) bp2s0x3ec
#print axioms gp2s0x3ec

private noncomputable def cp2s0x1f68 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,466438] [30744,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp2s0x1f68 : SqPack.T5.BitTree.pass hh vv cp2s0x1f68 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f68 _ _ _ (by norm_num) (by norm_num) bp2s0x1f68
#print axioms gp2s0x1f68

private noncomputable def cp2s0x1f69 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,466438] [30728,576,12288,28672,16416,49184,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x1f69 : SqPack.T5.BitTree.pass hh vv cp2s0x1f69 (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f69 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f69 _ _ _ (by norm_num) (by norm_num) bp2s0x1f69
#print axioms gp2s0x1f69

private noncomputable def cp2s0x1f6a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [20480,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x1f6a : SqPack.T5.BitTree.pass hh vv cp2s0x1f6a (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f6a _ _ _ (by norm_num) (by norm_num) bp2s0x1f6a
#print axioms gp2s0x1f6a

private noncomputable def cp2s0x1f6b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [20480,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x1f6b : SqPack.T5.BitTree.pass hh vv cp2s0x1f6b (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f6b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f6b _ _ _ (by norm_num) (by norm_num) bp2s0x1f6b
#print axioms gp2s0x1f6b

private noncomputable def cp2s0xfb6 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,474630] [30728,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xfb6 : SqPack.T5.BitTree.pass hh vv cp2s0xfb6 (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xfb6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xfb6 _ _ _ (by norm_num) (by norm_num) bp2s0xfb6
#print axioms gp2s0xfb6

private noncomputable def cp2s0x1f6e : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,474630] [28672,576,12288,28672,16384,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x1f6e : SqPack.T5.BitTree.pass hh vv cp2s0x1f6e (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f6e _ _ _ (by norm_num) (by norm_num) bp2s0x1f6e
#print axioms gp2s0x1f6e

end SqPack.T5.LE.K15_24_0
