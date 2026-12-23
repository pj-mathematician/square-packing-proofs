import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x19 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,11776,3636352,1047580,0] [932876,256,3328,30720,65536,65536,98304,151552,192512,125440,130566,0])
private theorem bp0s1x19 : SqPack.T5.BitTree.pass hh vv cp0s1x19 (1/4096) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x19 _ _ _ (by norm_num) (by norm_num) bp0s1x19
#print axioms gp0s1x19

private noncomputable def cp0s1xd : SqPack.T5.BitTree.Cert := (.leaf [6174,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65552,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s1xd : SqPack.T5.BitTree.pass hh vv cp0s1xd (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xd _ _ _ (by norm_num) (by norm_num) bp0s1xd
#print axioms gp0s1xd

private noncomputable def cp0s1x1c : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [949260,6912,3328,30720,65536,98304,98304,151552,194560,125440,65030,0])
private theorem bp0s1x1c : SqPack.T5.BitTree.pass hh vv cp0s1x1c (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1c _ _ _ (by norm_num) (by norm_num) bp0s1x1c
#print axioms gp0s1x1c

private noncomputable def cp0s1x1d : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s1x1d : SqPack.T5.BitTree.pass hh vv cp0s1x1d (1/4096) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1d _ _ _ (by norm_num) (by norm_num) bp0s1x1d
#print axioms gp0s1x1d

private noncomputable def cp0s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,7936,3328,30720,65552,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s1xf0 : SqPack.T5.BitTree.pass hh vv cp0s1xf0 (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xf0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xf0 _ _ _ (by norm_num) (by norm_num) bp0s1xf0
#print axioms gp0s1xf0

private noncomputable def cp0s1x3c4 : SqPack.T5.BitTree.Cert := (.leaf [6175,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,7936,3328,30720,65552,114688,98304,151552,194560,126592,261638,0])
private theorem bp0s1x3c4 : SqPack.T5.BitTree.pass hh vv cp0s1x3c4 (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x3c4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3c4 _ _ _ (by norm_num) (by norm_num) bp0s1x3c4
#print axioms gp0s1x3c4

private noncomputable def cp0s1xf14 : SqPack.T5.BitTree.Cert := (.leaf [4124,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s1xf14 : SqPack.T5.BitTree.pass hh vv cp0s1xf14 (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s1xf14 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xf14 _ _ _ (by norm_num) (by norm_num) bp0s1xf14
#print axioms gp0s1xf14

private noncomputable def cp0s1xf15 : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65552,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s1xf15 : SqPack.T5.BitTree.pass hh vv cp0s1xf15 (1/4096) (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s1xf15 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xf15 _ _ _ (by norm_num) (by norm_num) bp0s1xf15
#print axioms gp0s1xf15

private noncomputable def cp0s1x78b : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125568,261638,0])
private theorem bp0s1x78b : SqPack.T5.BitTree.pass hh vv cp0s1x78b (1/4096) (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x78b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x78b _ _ _ (by norm_num) (by norm_num) bp0s1x78b
#print axioms gp0s1x78b

end SqPack.T5.LL.K25_15_0
