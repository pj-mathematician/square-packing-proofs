import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7cec : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [30720,576,12288,28672,16384,49184,50176,3584,32384,7830656,1047580,0])
private theorem bp2s0x7cec : SqPack.T5.BitTree.pass hh vv cp2s0x7cec (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7cec : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7cec _ _ _ (by norm_num) (by norm_num) bp2s0x7cec
#print axioms gp2s0x7cec

private noncomputable def cp2s0x7ced : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [28672,512,12288,28672,16384,49184,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x7ced : SqPack.T5.BitTree.pass hh vv cp2s0x7ced (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7ced : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7ced _ _ _ (by norm_num) (by norm_num) bp2s0x7ced
#print axioms gp2s0x7ced

private noncomputable def cp2s0x7cee : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x7cee : SqPack.T5.BitTree.pass hh vv cp2s0x7cee (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7cee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7cee _ _ _ (by norm_num) (by norm_num) bp2s0x7cee
#print axioms gp2s0x7cee

private noncomputable def cp2s0x7cef : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16416,49184,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x7cef : SqPack.T5.BitTree.pass hh vv cp2s0x7cef (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7cef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7cef _ _ _ (by norm_num) (by norm_num) bp2s0x7cef
#print axioms gp2s0x7cef

private noncomputable def cp2s0x1f3c : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [28700,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x1f3c : SqPack.T5.BitTree.pass hh vv cp2s0x1f3c (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f3c _ _ _ (by norm_num) (by norm_num) bp2s0x1f3c
#print axioms gp2s0x1f3c

private noncomputable def cp2s0x1f3d : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,466438] [30728,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x1f3d : SqPack.T5.BitTree.pass hh vv cp2s0x1f3d (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f3d _ _ _ (by norm_num) (by norm_num) bp2s0x1f3d
#print axioms gp2s0x1f3d

private noncomputable def cp2s0x7cf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65536,98304,98304,151552,194560,126592,400902] [20480,584,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x7cf8 : SqPack.T5.BitTree.pass hh vv cp2s0x7cf8 (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x7cf8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x7cf8 _ _ _ (by norm_num) (by norm_num) bp2s0x7cf8
#print axioms gp2s0x7cf8

private noncomputable def cp2s0xf9f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [30744,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xf9f2 : SqPack.T5.BitTree.pass hh vv cp2s0xf9f2 (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xf9f2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xf9f2 _ _ _ (by norm_num) (by norm_num) bp2s0xf9f2
#print axioms gp2s0xf9f2

private noncomputable def cp2s0x1f3e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [28672,584,12304,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x1f3e6 : SqPack.T5.BitTree.pass hh vv cp2s0x1f3e6 (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f3e6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x1f3e6 _ _ _ (by norm_num) (by norm_num) bp2s0x1f3e6
#print axioms gp2s0x1f3e6

end SqPack.T5.LE.K15_24_0
