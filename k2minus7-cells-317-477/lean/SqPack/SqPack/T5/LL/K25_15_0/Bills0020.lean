import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2f1 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s4x2f1 : SqPack.T5.BitTree.pass hh vv cp0s4x2f1 (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2f1 _ _ _ (by norm_num) (by norm_num) bp0s4x2f1
#print axioms gp0s4x2f1

private noncomputable def cp0s4x2f2 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x2f2 : SqPack.T5.BitTree.pass hh vv cp0s4x2f2 (1/256) (3/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2f2 _ _ _ (by norm_num) (by norm_num) bp0s4x2f2
#print axioms gp0s4x2f2

private noncomputable def cp0s4x2f3 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x2f3 : SqPack.T5.BitTree.pass hh vv cp0s4x2f3 (1/256) (3/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2f3 _ _ _ (by norm_num) (by norm_num) bp0s4x2f3
#print axioms gp0s4x2f3

private noncomputable def cp0s4xbd : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4xbd : SqPack.T5.BitTree.pass hh vv cp0s4xbd (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4xbd _ _ _ (by norm_num) (by norm_num) bp0s4xbd
#print axioms gp0s4xbd

private noncomputable def cp0s4x2f8 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x2f8 : SqPack.T5.BitTree.pass hh vv cp0s4x2f8 (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2f8 _ _ _ (by norm_num) (by norm_num) bp0s4x2f8
#print axioms gp0s4x2f8

private noncomputable def cp0s4x2f9 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x2f9 : SqPack.T5.BitTree.pass hh vv cp0s4x2f9 (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2f9 _ _ _ (by norm_num) (by norm_num) bp0s4x2f9
#print axioms gp0s4x2f9

private noncomputable def cp0s4x5f4 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x5f4 : SqPack.T5.BitTree.pass hh vv cp0s4x5f4 (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5f4 _ _ _ (by norm_num) (by norm_num) bp0s4x5f4
#print axioms gp0s4x5f4

private noncomputable def cp0s4xbea : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4xbea : SqPack.T5.BitTree.pass hh vv cp0s4xbea (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s4xbea : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4xbea _ _ _ (by norm_num) (by norm_num) bp0s4xbea
#print axioms gp0s4xbea

private noncomputable def cp0s4x17d6 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x17d6 : SqPack.T5.BitTree.pass hh vv cp0s4x17d6 (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x17d6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x17d6 _ _ _ (by norm_num) (by norm_num) bp0s4x17d6
#print axioms gp0s4x17d6

end SqPack.T5.LL.K25_15_0
