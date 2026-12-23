import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x172 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [28672,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x172 : SqPack.T5.BitTree.pass hh vv cp2s0x172 (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x172 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x172 _ _ _ (by norm_num) (by norm_num) bp2s0x172
#print axioms gp2s0x172

private noncomputable def cp2s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,400900] [30748,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x2e6 : SqPack.T5.BitTree.pass hh vv cp2s0x2e6 (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e6 _ _ _ (by norm_num) (by norm_num) bp2s0x2e6
#print axioms gp2s0x2e6

private noncomputable def cp2s0x5ce : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [30748,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5ce : SqPack.T5.BitTree.pass hh vv cp2s0x5ce (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5ce _ _ _ (by norm_num) (by norm_num) bp2s0x5ce
#print axioms gp2s0x5ce

private noncomputable def cp2s0x173c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [28672,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173c : SqPack.T5.BitTree.pass hh vv cp2s0x173c (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x173c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173c _ _ _ (by norm_num) (by norm_num) bp2s0x173c
#print axioms gp2s0x173c

private noncomputable def cp2s0x2e7a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [30744,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp2s0x2e7a : SqPack.T5.BitTree.pass hh vv cp2s0x2e7a (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e7a _ _ _ (by norm_num) (by norm_num) bp2s0x2e7a
#print axioms gp2s0x2e7a

private noncomputable def cp2s0x5cf6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [20480,576,12288,28672,16384,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5cf6 : SqPack.T5.BitTree.pass hh vv cp2s0x5cf6 (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-53/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x5cf6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5cf6 _ _ _ (by norm_num) (by norm_num) bp2s0x5cf6
#print axioms gp2s0x5cf6

private noncomputable def cp2s0xb9ee : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [30728,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb9ee : SqPack.T5.BitTree.pass hh vv cp2s0xb9ee (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb9ee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb9ee _ _ _ (by norm_num) (by norm_num) bp2s0xb9ee
#print axioms gp2s0xb9ee

private noncomputable def cp2s0x173de : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [28672,576,12288,28672,16416,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173de : SqPack.T5.BitTree.pass hh vv cp2s0x173de (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x173de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173de _ _ _ (by norm_num) (by norm_num) bp2s0x173de
#print axioms gp2s0x173de

private noncomputable def cp2s0x173df : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16416,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x173df : SqPack.T5.BitTree.pass hh vv cp2s0x173df (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x173df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-53/128)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x173df _ _ _ (by norm_num) (by norm_num) bp2s0x173df
#print axioms gp2s0x173df

end SqPack.T5.LE.K15_24_0
