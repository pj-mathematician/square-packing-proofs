import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x27a6 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [6168,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x27a6 : SqPack.T5.BitTree.pass hh vv cp1s0x27a6 (1/1024) (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x27a6 _ _ _ (by norm_num) (by norm_num) bp1s0x27a6
#print axioms gp1s0x27a6

private noncomputable def cp1s0x27a7 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2072,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x27a7 : SqPack.T5.BitTree.pass hh vv cp1s0x27a7 (1/1024) (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x27a7 _ _ _ (by norm_num) (by norm_num) bp1s0x27a7
#print axioms gp1s0x27a7

private noncomputable def cp1s0x27a8 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [22536,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x27a8 : SqPack.T5.BitTree.pass hh vv cp1s0x27a8 (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x27a8 _ _ _ (by norm_num) (by norm_num) bp1s0x27a8
#print axioms gp1s0x27a8

private noncomputable def cp1s0x4f52 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30720,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x4f52 : SqPack.T5.BitTree.pass hh vv cp1s0x4f52 (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f52 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x4f52 _ _ _ (by norm_num) (by norm_num) bp1s0x4f52
#print axioms gp1s0x4f52

private noncomputable def cp1s0x4f53 : SqPack.T5.BitTree.Cert := (.leaf [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [2076,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x4f53 : SqPack.T5.BitTree.pass hh vv cp1s0x4f53 (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f53 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x4f53 _ _ _ (by norm_num) (by norm_num) bp1s0x4f53
#print axioms gp1s0x4f53

private noncomputable def cp1s0x9ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x9ea8 : SqPack.T5.BitTree.pass hh vv cp1s0x9ea8 (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ea8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x9ea8 _ _ _ (by norm_num) (by norm_num) bp1s0x9ea8
#print axioms gp1s0x9ea8

private noncomputable def cp1s0x13d52 : SqPack.T5.BitTree.Cert := (.leaf [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [6168,576,12288,28672,16384,24576,25088,3584,32384,4160640,1047580,0])
private theorem bp1s0x13d52 : SqPack.T5.BitTree.pass hh vv cp1s0x13d52 (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d52 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x13d52 _ _ _ (by norm_num) (by norm_num) bp1s0x13d52
#print axioms gp1s0x13d52

private noncomputable def cp1s0x13d53 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x13d53 : SqPack.T5.BitTree.pass hh vv cp1s0x13d53 (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d53 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x13d53 _ _ _ (by norm_num) (by norm_num) bp1s0x13d53
#print axioms gp1s0x13d53

private noncomputable def cp1s0x4f55 : SqPack.T5.BitTree.Cert := (.leaf [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [2076,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x4f55 : SqPack.T5.BitTree.pass hh vv cp1s0x4f55 (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f55 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x4f55 _ _ _ (by norm_num) (by norm_num) bp1s0x4f55
#print axioms gp1s0x4f55

end SqPack.T5.LK.K15_25_0
