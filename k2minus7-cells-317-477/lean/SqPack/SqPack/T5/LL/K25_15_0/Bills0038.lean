import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xf7 : SqPack.T5.BitTree.pass hh vv cp1s0xf7 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xf7 _ _ _ (by norm_num) (by norm_num) bp1s0xf7
#print axioms gp1s0xf7

private noncomputable def cp1s0x7c0 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [146440,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x7c0 : SqPack.T5.BitTree.pass hh vv cp1s0x7c0 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7c0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7c0 _ _ _ (by norm_num) (by norm_num) bp1s0x7c0
#print axioms gp1s0x7c0

private noncomputable def cp1s0xf82 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,20480,16384,24576,25088,3584,32384,7830656,1047580,0] [144392,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xf82 : SqPack.T5.BitTree.pass hh vv cp1s0xf82 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf82 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xf82 _ _ _ (by norm_num) (by norm_num) bp1s0xf82
#print axioms gp1s0xf82

private noncomputable def cp1s0xf83 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xf83 : SqPack.T5.BitTree.pass hh vv cp1s0xf83 0 (1/4096) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf83 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xf83 _ _ _ (by norm_num) (by norm_num) bp1s0xf83
#print axioms gp1s0xf83

private noncomputable def cp1s0x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1036,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s0x3e1 : SqPack.T5.BitTree.pass hh vv cp1s0x3e1 0 (1/4096) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3e1 _ _ _ (by norm_num) (by norm_num) bp1s0x3e1
#print axioms gp1s0x3e1

private noncomputable def cp1s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x1f1 : SqPack.T5.BitTree.pass hh vv cp1s0x1f1 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x1f1 _ _ _ (by norm_num) (by norm_num) bp1s0x1f1
#print axioms gp1s0x1f1

private noncomputable def cp1s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xf9 : SqPack.T5.BitTree.pass hh vv cp1s0xf9 0 (1/4096) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xf9 _ _ _ (by norm_num) (by norm_num) bp1s0xf9
#print axioms gp1s0xf9

private noncomputable def cp1s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x7d : SqPack.T5.BitTree.pass hh vv cp1s0x7d 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7d _ _ _ (by norm_num) (by norm_num) bp1s0x7d
#print axioms gp1s0x7d

private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

end SqPack.T5.LL.K25_15_0
