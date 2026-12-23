import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3fe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s2x3fe : SqPack.T5.BitTree.pass hh vv cp0s2x3fe (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x3fe _ _ _ (by norm_num) (by norm_num) bp0s2x3fe
#print axioms gp0s2x3fe

private noncomputable def cp0s2x7fe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0])
private theorem bp0s2x7fe : SqPack.T5.BitTree.pass hh vv cp0s2x7fe (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x7fe _ _ _ (by norm_num) (by norm_num) bp0s2x7fe
#print axioms gp0s2x7fe

private noncomputable def cp0s2xffe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0])
private theorem bp0s2xffe : SqPack.T5.BitTree.pass hh vv cp0s2xffe (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xffe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2xffe _ _ _ (by norm_num) (by norm_num) bp0s2xffe
#print axioms gp0s2xffe

private noncomputable def cp0s2x1ffe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0])
private theorem bp0s2x1ffe : SqPack.T5.BitTree.pass hh vv cp0s2x1ffe (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x1ffe _ _ _ (by norm_num) (by norm_num) bp0s2x1ffe
#print axioms gp0s2x1ffe

private noncomputable def cp0s2x1fff : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s2x1fff : SqPack.T5.BitTree.pass hh vv cp0s2x1fff (1/1024) (1/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s2x1fff _ _ _ (by norm_num) (by norm_num) bp0s2x1fff
#print axioms gp0s2x1fff

private noncomputable def cp0s3x4 : SqPack.T5.BitTree.Cert := (.leaf [260127,576,4096,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,65030,0])
private theorem bp0s3x4 : SqPack.T5.BitTree.pass hh vv cp0s3x4 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x4 _ _ _ (by norm_num) (by norm_num) bp0s3x4
#print axioms gp0s3x4

private noncomputable def cp0s3xa : SqPack.T5.BitTree.Cert := (.leaf [14367,576,12288,28672,16384,24576,25088,3584,32384,8354944,1031196,0] [932876,6912,3328,30720,65536,98304,98304,151552,194560,125440,65030,0])
private theorem bp0s3xa : SqPack.T5.BitTree.pass hh vv cp0s3xa (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xa _ _ _ (by norm_num) (by norm_num) bp0s3xa
#print axioms gp0s3xa

private noncomputable def cp0s3xb : SqPack.T5.BitTree.Cert := (.leaf [14364,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,192512,125440,261638,0])
private theorem bp0s3xb : SqPack.T5.BitTree.pass hh vv cp0s3xb (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xb _ _ _ (by norm_num) (by norm_num) bp0s3xb
#print axioms gp0s3xb

private noncomputable def cp0s3x18 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [949260,4352,3328,30720,65536,98304,98304,151552,192512,125440,65030,0])
private theorem bp0s3x18 : SqPack.T5.BitTree.pass hh vv cp0s3x18 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x18 _ _ _ (by norm_num) (by norm_num) bp0s3x18
#print axioms gp0s3x18

end SqPack.T5.LL.K25_15_0
