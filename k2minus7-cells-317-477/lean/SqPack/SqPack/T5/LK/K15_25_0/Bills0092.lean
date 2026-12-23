import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x27ab : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [2048,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x27ab : SqPack.T5.BitTree.pass hh vv cp1s0x27ab (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x27ab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x27ab _ _ _ (by norm_num) (by norm_num) bp1s0x27ab
#print axioms gp1s0x27ab

private noncomputable def cp1s0x9eb : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [2056,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x9eb : SqPack.T5.BitTree.pass hh vv cp1s0x9eb (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x9eb _ _ _ (by norm_num) (by norm_num) bp1s0x9eb
#print axioms gp1s0x9eb

private noncomputable def cp1s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2072,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x27b : SqPack.T5.BitTree.pass hh vv cp1s0x27b (1/1024) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x27b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x27b _ _ _ (by norm_num) (by norm_num) bp1s0x27b
#print axioms gp1s0x27b

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2076,576,12288,28672,16384,24576,25088,3584,32384,4160640,1047580,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

private noncomputable def cp1s0x280 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125824,524262,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x280 : SqPack.T5.BitTree.pass hh vv cp1s0x280 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x280 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x280 _ _ _ (by norm_num) (by norm_num) bp1s0x280
#print axioms gp1s0x280

private noncomputable def cp1s0x502000 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126848,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x502000 : SqPack.T5.BitTree.pass hh vv cp1s0x502000 (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(1638401/655360), (32767/32768)⟩⟩ = true := by decide +kernel
theorem gp1s0x502000 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(1638401/655360), (32767/32768)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x502000 _ _ _ (by norm_num) (by norm_num) bp1s0x502000
#print axioms gp1s0x502000

private noncomputable def cp1s0x502001 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0x502001 : SqPack.T5.BitTree.pass hh vv cp1s0x502001 (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(1638401/655360), (32767/32768)⟩⟩ = true := by decide +kernel
theorem gp1s0x502001 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(1638401/655360), (32767/32768)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x502001 _ _ _ (by norm_num) (by norm_num) bp1s0x502001
#print axioms gp1s0x502001

private noncomputable def cp1s0x281001 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125824,524262,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x281001 : SqPack.T5.BitTree.pass hh vv cp1s0x281001 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(1638401/655360), (32767/32768)⟩, ⟨(819201/327680), (16383/16384)⟩⟩ = true := by decide +kernel
theorem gp1s0x281001 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(1638401/655360), (32767/32768)⟩, ⟨(819201/327680), (16383/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x281001 _ _ _ (by norm_num) (by norm_num) bp1s0x281001
#print axioms gp1s0x281001

private noncomputable def cp1s0x140801 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp1s0x140801 : SqPack.T5.BitTree.pass hh vv cp1s0x140801 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(819201/327680), (16383/16384)⟩, ⟨(409601/163840), (8191/8192)⟩⟩ = true := by decide +kernel
theorem gp1s0x140801 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(819201/327680), (16383/16384)⟩, ⟨(409601/163840), (8191/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x140801 _ _ _ (by norm_num) (by norm_num) bp1s0x140801
#print axioms gp1s0x140801

end SqPack.T5.LK.K15_25_0
