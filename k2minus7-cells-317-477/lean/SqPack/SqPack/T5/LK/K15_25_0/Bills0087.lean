import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x23d55 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x23d55 : SqPack.T5.BitTree.pass hh vv cp1s0x23d55 (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x23d55 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x23d55 _ _ _ (by norm_num) (by norm_num) bp1s0x23d55
#print axioms gp1s0x23d55

private noncomputable def cp1s0x11eab : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x11eab : SqPack.T5.BitTree.pass hh vv cp1s0x11eab (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x11eab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x11eab _ _ _ (by norm_num) (by norm_num) bp1s0x11eab
#print axioms gp1s0x11eab

private noncomputable def cp1s0x47ab : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [2048,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x47ab : SqPack.T5.BitTree.pass hh vv cp1s0x47ab (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x47ab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x47ab _ _ _ (by norm_num) (by norm_num) bp1s0x47ab
#print axioms gp1s0x47ab

private noncomputable def cp1s0x11eb : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [2056,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x11eb : SqPack.T5.BitTree.pass hh vv cp1s0x11eb (1/2048) (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11eb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x11eb _ _ _ (by norm_num) (by norm_num) bp1s0x11eb
#print axioms gp1s0x11eb

private noncomputable def cp1s0x47b : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2076,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp1s0x47b : SqPack.T5.BitTree.pass hh vv cp1s0x47b (1/2048) (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x47b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x47b _ _ _ (by norm_num) (by norm_num) bp1s0x47b
#print axioms gp1s0x47b

private noncomputable def cp1s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2076,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x11f : SqPack.T5.BitTree.pass hh vv cp1s0x11f (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x11f _ _ _ (by norm_num) (by norm_num) bp1s0x11f
#print axioms gp1s0x11f

private noncomputable def cp1s0x480 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126848,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x480 : SqPack.T5.BitTree.pass hh vv cp1s0x480 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x480 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x480 _ _ _ (by norm_num) (by norm_num) bp1s0x480
#print axioms gp1s0x480

private noncomputable def cp1s0x481000 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126848,524230,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x481000 : SqPack.T5.BitTree.pass hh vv cp1s0x481000 (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(819201/327680), (16383/16384)⟩⟩ = true := by decide +kernel
theorem gp1s0x481000 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(819201/327680), (16383/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x481000 _ _ _ (by norm_num) (by norm_num) bp1s0x481000
#print axioms gp1s0x481000

private noncomputable def cp1s0x481001 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125824,524166,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp1s0x481001 : SqPack.T5.BitTree.pass hh vv cp1s0x481001 (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(819201/327680), (16383/16384)⟩⟩ = true := by decide +kernel
theorem gp1s0x481001 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(819201/327680), (16383/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x481001 _ _ _ (by norm_num) (by norm_num) bp1s0x481001
#print axioms gp1s0x481001

end SqPack.T5.LK.K15_25_0
