import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x170 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [28672,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x170 : SqPack.T5.BitTree.pass hh vv cp2s0x170 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x170 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x170 _ _ _ (by norm_num) (by norm_num) bp2s0x170
#print axioms gp2s0x170

private noncomputable def cp2s0x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [30740,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x2e2 : SqPack.T5.BitTree.pass hh vv cp2s0x2e2 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e2 _ _ _ (by norm_num) (by norm_num) bp2s0x2e2
#print axioms gp2s0x2e2

private noncomputable def cp2s0xb8c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [30748,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0xb8c : SqPack.T5.BitTree.pass hh vv cp2s0xb8c 0 (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8c _ _ _ (by norm_num) (by norm_num) bp2s0xb8c
#print axioms gp2s0xb8c

private noncomputable def cp2s0x171a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [28672,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x171a : SqPack.T5.BitTree.pass hh vv cp2s0x171a 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x171a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x171a _ _ _ (by norm_num) (by norm_num) bp2s0x171a
#print axioms gp2s0x171a

private noncomputable def cp2s0x2e36 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125568,400902] [30744,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x2e36 : SqPack.T5.BitTree.pass hh vv cp2s0x2e36 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e36 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e36 _ _ _ (by norm_num) (by norm_num) bp2s0x2e36
#print axioms gp2s0x2e36

private noncomputable def cp2s0xb8dc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [30728,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb8dc : SqPack.T5.BitTree.pass hh vv cp2s0xb8dc 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8dc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8dc _ _ _ (by norm_num) (by norm_num) bp2s0xb8dc
#print axioms gp2s0xb8dc

private noncomputable def cp2s0xb8dd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [30728,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp2s0xb8dd : SqPack.T5.BitTree.pass hh vv cp2s0xb8dd (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8dd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8dd _ _ _ (by norm_num) (by norm_num) bp2s0xb8dd
#print axioms gp2s0xb8dd

private noncomputable def cp2s0xb8de : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [28672,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb8de : SqPack.T5.BitTree.pass hh vv cp2s0xb8de 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8de : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8de _ _ _ (by norm_num) (by norm_num) bp2s0xb8de
#print axioms gp2s0xb8de

private noncomputable def cp2s0xb8df : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [20480,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xb8df : SqPack.T5.BitTree.pass hh vv cp2s0xb8df (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8df : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xb8df _ _ _ (by norm_num) (by norm_num) bp2s0xb8df
#print axioms gp2s0xb8df

end SqPack.T5.LE.K15_24_0
