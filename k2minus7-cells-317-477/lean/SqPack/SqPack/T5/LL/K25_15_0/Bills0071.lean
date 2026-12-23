import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2c25 : SqPack.T5.BitTree.Cert := (.leaf [30,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x2c25 : SqPack.T5.BitTree.pass hh vv cp3s0x2c25 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x2c25 _ _ _ (by norm_num) (by norm_num) bp3s0x2c25
#print axioms gp3s0x2c25

private noncomputable def cp3s0x2c26 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp3s0x2c26 : SqPack.T5.BitTree.pass hh vv cp3s0x2c26 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x2c26 _ _ _ (by norm_num) (by norm_num) bp3s0x2c26
#print axioms gp3s0x2c26

private noncomputable def cp3s0x2c27 : SqPack.T5.BitTree.Cert := (.leaf [31,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x2c27 : SqPack.T5.BitTree.pass hh vv cp3s0x2c27 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x2c27 _ _ _ (by norm_num) (by norm_num) bp3s0x2c27
#print axioms gp3s0x2c27

private noncomputable def cp3s0x585 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x585 : SqPack.T5.BitTree.pass hh vv cp3s0x585 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x585 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x585 _ _ _ (by norm_num) (by norm_num) bp3s0x585
#print axioms gp3s0x585

private noncomputable def cp3s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0x2c3 : SqPack.T5.BitTree.pass hh vv cp3s0x2c3 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x2c3 _ _ _ (by norm_num) (by norm_num) bp3s0x2c3
#print axioms gp3s0x2c3

private noncomputable def cp3s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp3s0xb1 : SqPack.T5.BitTree.pass hh vv cp3s0xb1 0 (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xb1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xb1 _ _ _ (by norm_num) (by norm_num) bp3s0xb1
#print axioms gp3s0xb1

private noncomputable def cp3s0xb20 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0xb20 : SqPack.T5.BitTree.pass hh vv cp3s0xb20 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xb20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0xb20 _ _ _ (by norm_num) (by norm_num) bp3s0xb20
#print axioms gp3s0xb20

private noncomputable def cp3s0x5908 : SqPack.T5.BitTree.Cert := (.leaf [4127,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x5908 : SqPack.T5.BitTree.pass hh vv cp3s0x5908 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x5908 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x5908 _ _ _ (by norm_num) (by norm_num) bp3s0x5908
#print axioms gp3s0x5908

private noncomputable def cp3s0x5909 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp3s0x5909 : SqPack.T5.BitTree.pass hh vv cp3s0x5909 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x5909 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp3s0x5909 _ _ _ (by norm_num) (by norm_num) bp3s0x5909
#print axioms gp3s0x5909

end SqPack.T5.LL.K25_15_0
