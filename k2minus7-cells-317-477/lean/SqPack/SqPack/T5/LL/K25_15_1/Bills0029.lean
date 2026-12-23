import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [143368,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x1f2 : SqPack.T5.BitTree.pass hh vv cp1s0x1f2 (5/256) (1/32) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1f2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x1f2 _ _ _ (by norm_num) (by norm_num) bp1s0x1f2
#print axioms gp1s0x1f2

private noncomputable def cp1s0x3e6 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [145408,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x3e6 : SqPack.T5.BitTree.pass hh vv cp1s0x3e6 (5/256) (1/32) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3e6 _ _ _ (by norm_num) (by norm_num) bp1s0x3e6
#print axioms gp1s0x3e6

private noncomputable def cp1s0x3e7 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x3e7 : SqPack.T5.BitTree.pass hh vv cp1s0x3e7 (5/256) (1/32) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3e7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3e7 _ _ _ (by norm_num) (by norm_num) bp1s0x3e7
#print axioms gp1s0x3e7

private noncomputable def cp1s0xfa0 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [12288,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xfa0 : SqPack.T5.BitTree.pass hh vv cp1s0xfa0 (5/256) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa0 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xfa0 _ _ _ (by norm_num) (by norm_num) bp1s0xfa0
#print axioms gp1s0xfa0

private noncomputable def cp1s0xfa1 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xfa1 : SqPack.T5.BitTree.pass hh vv cp1s0xfa1 (5/256) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa1 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xfa1 _ _ _ (by norm_num) (by norm_num) bp1s0xfa1
#print axioms gp1s0xfa1

private noncomputable def cp1s0xfa2 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [145408,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xfa2 : SqPack.T5.BitTree.pass hh vv cp1s0xfa2 (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa2 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xfa2 _ _ _ (by norm_num) (by norm_num) bp1s0xfa2
#print axioms gp1s0xfa2

private noncomputable def cp1s0xfa3 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s0xfa3 : SqPack.T5.BitTree.pass hh vv cp1s0xfa3 (13/512) (1/32) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa3 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xfa3 _ _ _ (by norm_num) (by norm_num) bp1s0xfa3
#print axioms gp1s0xfa3

private noncomputable def cp1s0x7d2 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s0x7d2 : SqPack.T5.BitTree.pass hh vv cp1s0x7d2 (5/256) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7d2 _ _ _ (by norm_num) (by norm_num) bp1s0x7d2
#print axioms gp1s0x7d2

private noncomputable def cp1s0x7d3 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s0x7d3 : SqPack.T5.BitTree.pass hh vv cp1s0x7d3 (13/512) (1/32) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d3 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7d3 _ _ _ (by norm_num) (by norm_num) bp1s0x7d3
#print axioms gp1s0x7d3

end SqPack.T5.LL.K25_15_1
