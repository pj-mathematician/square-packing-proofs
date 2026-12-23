import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x16a : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s4x16a : SqPack.T5.BitTree.pass hh vv cp0s4x16a (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x16a _ _ _ (by norm_num) (by norm_num) bp0s4x16a
#print axioms gp0s4x16a

private noncomputable def cp0s4x16b : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s4x16b : SqPack.T5.BitTree.pass hh vv cp0s4x16b (1/256) (3/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x16b _ _ _ (by norm_num) (by norm_num) bp0s4x16b
#print axioms gp0s4x16b

private noncomputable def cp0s4x2d8 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s4x2d8 : SqPack.T5.BitTree.pass hh vv cp0s4x2d8 (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2d8 _ _ _ (by norm_num) (by norm_num) bp0s4x2d8
#print axioms gp0s4x2d8

private noncomputable def cp0s4x2d9 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s4x2d9 : SqPack.T5.BitTree.pass hh vv cp0s4x2d9 (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2d9 _ _ _ (by norm_num) (by norm_num) bp0s4x2d9
#print axioms gp0s4x2d9

private noncomputable def cp0s4x2da : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s4x2da : SqPack.T5.BitTree.pass hh vv cp0s4x2da (1/256) (3/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2da : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2da _ _ _ (by norm_num) (by norm_num) bp0s4x2da
#print axioms gp0s4x2da

private noncomputable def cp0s4x2db : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s4x2db : SqPack.T5.BitTree.pass hh vv cp0s4x2db (1/256) (3/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2db : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2db _ _ _ (by norm_num) (by norm_num) bp0s4x2db
#print axioms gp0s4x2db

private noncomputable def cp0s4xb7 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s4xb7 : SqPack.T5.BitTree.pass hh vv cp0s4xb7 (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xb7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4xb7 _ _ _ (by norm_num) (by norm_num) bp0s4xb7
#print axioms gp0s4xb7

private noncomputable def cp0s4x2e : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x2e : SqPack.T5.BitTree.pass hh vv cp0s4x2e (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2e _ _ _ (by norm_num) (by norm_num) bp0s4x2e
#print axioms gp0s4x2e

private noncomputable def cp0s4x2f0 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s4x2f0 : SqPack.T5.BitTree.pass hh vv cp0s4x2f0 (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x2f0 _ _ _ (by norm_num) (by norm_num) bp0s4x2f0
#print axioms gp0s4x2f0

end SqPack.T5.LL.K25_15_0
