import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,64,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,32768] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,49152] [670728,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (5/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1036,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp2s0xe8 : SqPack.T5.BitTree.pass hh vv cp2s0xe8 (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp2s0xe8 _ _ _ (by norm_num) (by norm_num) bp2s0xe8
#print axioms gp2s0xe8

private noncomputable def cp2s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,32768] [145416,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp2s0x1d2 : SqPack.T5.BitTree.pass hh vv cp2s0x1d2 (5/256) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp2s0x1d2 _ _ _ (by norm_num) (by norm_num) bp2s0x1d2
#print axioms gp2s0x1d2

private noncomputable def cp2s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,32768] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp2s0x1d3 : SqPack.T5.BitTree.pass hh vv cp2s0x1d3 (5/256) (1/32) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp2s0x1d3 _ _ _ (by norm_num) (by norm_num) bp2s0x1d3
#print axioms gp2s0x1d3

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,49152] [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (1/128) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-3/4)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-3/4)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,0,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,50176] [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (1/128) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,49152] [0,7936,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (1/128) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,50176] [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (1/128) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(8/5), (-1/2)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

end SqPack.T5.LL.K25_15_1
