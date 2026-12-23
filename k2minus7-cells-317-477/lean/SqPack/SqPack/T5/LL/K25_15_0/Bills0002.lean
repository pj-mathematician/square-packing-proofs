import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x78d : SqPack.T5.BitTree.Cert := (.leaf [30,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,7936,3328,30720,65552,98304,98304,151552,194560,126592,130566,0])
private theorem bp0s0x78d : SqPack.T5.BitTree.pass hh vv cp0s0x78d 0 (1/4096) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x78d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s0x78d _ _ _ (by norm_num) (by norm_num) bp0s0x78d
#print axioms gp0s0x78d

private noncomputable def cp0s0x3c7 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s0x3c7 : SqPack.T5.BitTree.pass hh vv cp0s0x3c7 0 (1/4096) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s0x3c7 _ _ _ (by norm_num) (by norm_num) bp0s0x3c7
#print axioms gp0s0x3c7

private noncomputable def cp0s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [4127,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s0xf2 : SqPack.T5.BitTree.pass hh vv cp0s0xf2 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xf2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s0xf2 _ _ _ (by norm_num) (by norm_num) bp0s0xf2
#print axioms gp0s0xf2

private noncomputable def cp0s0x1e6 : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s0x1e6 : SqPack.T5.BitTree.pass hh vv cp0s0x1e6 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s0x1e6 _ _ _ (by norm_num) (by norm_num) bp0s0x1e6
#print axioms gp0s0x1e6

private noncomputable def cp0s0x3ce : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0])
private theorem bp0s0x3ce : SqPack.T5.BitTree.pass hh vv cp0s0x3ce 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ce : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s0x3ce _ _ _ (by norm_num) (by norm_num) bp0s0x3ce
#print axioms gp0s0x3ce

private noncomputable def cp0s0x3cf : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s0x3cf : SqPack.T5.BitTree.pass hh vv cp0s0x3cf 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3cf : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s0x3cf _ _ _ (by norm_num) (by norm_num) bp0s0x3cf
#print axioms gp0s0x3cf

private noncomputable def cp0s0x1e8 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s0x1e8 : SqPack.T5.BitTree.pass hh vv cp0s0x1e8 0 (1/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s0x1e8 _ _ _ (by norm_num) (by norm_num) bp0s0x1e8
#print axioms gp0s0x1e8

private noncomputable def cp0s0x1e9 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65552,98304,98304,151552,194560,126592,130566,0])
private theorem bp0s0x1e9 : SqPack.T5.BitTree.pass hh vv cp0s0x1e9 0 (1/4096) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s0x1e9 _ _ _ (by norm_num) (by norm_num) bp0s0x1e9
#print axioms gp0s0x1e9

private noncomputable def cp0s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125568,261638,0])
private theorem bp0s0xf5 : SqPack.T5.BitTree.pass hh vv cp0s0xf5 0 (1/4096) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s0xf5 _ _ _ (by norm_num) (by norm_num) bp0s0xf5
#print axioms gp0s0xf5

end SqPack.T5.LL.K25_15_0
