import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,4352,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [30740,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp1s0x42 : SqPack.T5.BitTree.pass hh vv cp1s0x42 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x42 _ _ _ (by norm_num) (by norm_num) bp1s0x42
#print axioms gp1s0x42

private noncomputable def cp1s0x10c : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [30748,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp1s0x10c : SqPack.T5.BitTree.pass hh vv cp1s0x10c 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x10c _ _ _ (by norm_num) (by norm_num) bp1s0x10c
#print axioms gp1s0x10c

private noncomputable def cp1s0x21a : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [22556,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp1s0x21a : SqPack.T5.BitTree.pass hh vv cp1s0x21a 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x21a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x21a _ _ _ (by norm_num) (by norm_num) bp1s0x21a
#print axioms gp1s0x21a

private noncomputable def cp1s0x436 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [6172,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp1s0x436 : SqPack.T5.BitTree.pass hh vv cp1s0x436 0 (1/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x436 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x436 _ _ _ (by norm_num) (by norm_num) bp1s0x436
#print axioms gp1s0x436

private noncomputable def cp1s0x437 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2076,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x437 : SqPack.T5.BitTree.pass hh vv cp1s0x437 0 (1/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x437 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x437 _ _ _ (by norm_num) (by norm_num) bp1s0x437
#print axioms gp1s0x437

private noncomputable def cp1s0x438 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30748,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x438 : SqPack.T5.BitTree.pass hh vv cp1s0x438 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x438 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x438 _ _ _ (by norm_num) (by norm_num) bp1s0x438
#print axioms gp1s0x438

private noncomputable def cp1s0x872 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [22556,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x872 : SqPack.T5.BitTree.pass hh vv cp1s0x872 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x872 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x872 _ _ _ (by norm_num) (by norm_num) bp1s0x872
#print axioms gp1s0x872

private noncomputable def cp1s0x10e6 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x10e6 : SqPack.T5.BitTree.pass hh vv cp1s0x10e6 0 (1/2048) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10e6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x10e6 _ _ _ (by norm_num) (by norm_num) bp1s0x10e6
#print axioms gp1s0x10e6

private noncomputable def cp1s0x10e7 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2076,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp1s0x10e7 : SqPack.T5.BitTree.pass hh vv cp1s0x10e7 0 (1/2048) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10e7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x10e7 _ _ _ (by norm_num) (by norm_num) bp1s0x10e7
#print axioms gp1s0x10e7

end SqPack.T5.LK.K15_25_0
