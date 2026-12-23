import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x23a : SqPack.T5.BitTree.Cert := (.leaf [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [22559,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x23a : SqPack.T5.BitTree.pass hh vv cp1s0x23a (1/2048) (1/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x23a _ _ _ (by norm_num) (by norm_num) bp1s0x23a
#print axioms gp1s0x23a

private noncomputable def cp1s0x476 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30744,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp1s0x476 : SqPack.T5.BitTree.pass hh vv cp1s0x476 (1/2048) (1/1024) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x476 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x476 _ _ _ (by norm_num) (by norm_num) bp1s0x476
#print axioms gp1s0x476

private noncomputable def cp1s0x8ee : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [6172,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x8ee : SqPack.T5.BitTree.pass hh vv cp1s0x8ee (1/2048) (1/1024) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8ee : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x8ee _ _ _ (by norm_num) (by norm_num) bp1s0x8ee
#print axioms gp1s0x8ee

private noncomputable def cp1s0x8ef : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2072,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp1s0x8ef : SqPack.T5.BitTree.pass hh vv cp1s0x8ef (1/2048) (1/1024) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8ef : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x8ef _ _ _ (by norm_num) (by norm_num) bp1s0x8ef
#print axioms gp1s0x8ef

private noncomputable def cp1s0x478 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30748,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x478 : SqPack.T5.BitTree.pass hh vv cp1s0x478 (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x478 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x478 _ _ _ (by norm_num) (by norm_num) bp1s0x478
#print axioms gp1s0x478

private noncomputable def cp1s0x8f2 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [22556,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x8f2 : SqPack.T5.BitTree.pass hh vv cp1s0x8f2 (1/2048) (1/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8f2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x8f2 _ _ _ (by norm_num) (by norm_num) bp1s0x8f2
#print axioms gp1s0x8f2

private noncomputable def cp1s0x11e6 : SqPack.T5.BitTree.Cert := (.leaf [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30728,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x11e6 : SqPack.T5.BitTree.pass hh vv cp1s0x11e6 (1/2048) (1/1024) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x11e6 _ _ _ (by norm_num) (by norm_num) bp1s0x11e6
#print axioms gp1s0x11e6

private noncomputable def cp1s0x23ce : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [6172,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp1s0x23ce : SqPack.T5.BitTree.pass hh vv cp1s0x23ce (1/2048) (1/1024) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x23ce : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x23ce _ _ _ (by norm_num) (by norm_num) bp1s0x23ce
#print axioms gp1s0x23ce

private noncomputable def cp1s0x23cf : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [2056,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x23cf : SqPack.T5.BitTree.pass hh vv cp1s0x23cf (1/2048) (1/1024) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23cf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x23cf _ _ _ (by norm_num) (by norm_num) bp1s0x23cf
#print axioms gp1s0x23cf

end SqPack.T5.LK.K15_25_0
