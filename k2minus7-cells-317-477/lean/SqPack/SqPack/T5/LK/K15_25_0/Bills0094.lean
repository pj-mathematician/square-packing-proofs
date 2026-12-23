import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x503 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524230,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp1s0x503 : SqPack.T5.BitTree.pass hh vv cp1s0x503 (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x503 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x503 _ _ _ (by norm_num) (by norm_num) bp1s0x503
#print axioms gp1s0x503

private noncomputable def cp1s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524166,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp1s0x141 : SqPack.T5.BitTree.pass hh vv cp1s0x141 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x141 _ _ _ (by norm_num) (by norm_num) bp1s0x141
#print axioms gp1s0x141

private noncomputable def cp1s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125696,524166,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp1s0xa1 : SqPack.T5.BitTree.pass hh vv cp1s0xa1 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0xa1 _ _ _ (by norm_num) (by norm_num) bp1s0xa1
#print axioms gp1s0xa1

private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,524166,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,524166,0] [1964060,512,12288,20480,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,524166,0] [391196,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,4352,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [30740,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [30748,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [22556,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0xba : SqPack.T5.BitTree.pass hh vv cp1s0xba (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0xba _ _ _ (by norm_num) (by norm_num) bp1s0xba
#print axioms gp1s0xba

end SqPack.T5.LK.K15_25_0
