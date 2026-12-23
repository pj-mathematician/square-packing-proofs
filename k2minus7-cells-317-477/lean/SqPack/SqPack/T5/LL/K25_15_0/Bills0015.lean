import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3d2 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [932876,6912,3328,30720,65536,98304,98304,151552,194560,126592,130566,0])
private theorem bp0s3x3d2 : SqPack.T5.BitTree.pass hh vv cp0s3x3d2 (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x3d2 _ _ _ (by norm_num) (by norm_num) bp0s3x3d2
#print axioms gp0s3x3d2

private noncomputable def cp0s3x3d3 : SqPack.T5.BitTree.Cert := (.leaf [30,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,7936,3328,30720,65552,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s3x3d3 : SqPack.T5.BitTree.pass hh vv cp0s3x3d3 (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x3d3 _ _ _ (by norm_num) (by norm_num) bp0s3x3d3
#print axioms gp0s3x3d3

private noncomputable def cp0s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s3xf5 : SqPack.T5.BitTree.pass hh vv cp0s3xf5 (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xf5 _ _ _ (by norm_num) (by norm_num) bp0s3xf5
#print axioms gp0s3xf5

private noncomputable def cp0s3xf6 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s3xf6 : SqPack.T5.BitTree.pass hh vv cp0s3xf6 (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xf6 _ _ _ (by norm_num) (by norm_num) bp0s3xf6
#print axioms gp0s3xf6

private noncomputable def cp0s3x1ee : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s3x1ee : SqPack.T5.BitTree.pass hh vv cp0s3x1ee (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x1ee _ _ _ (by norm_num) (by norm_num) bp0s3x1ee
#print axioms gp0s3x1ee

private noncomputable def cp0s3x3de : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s3x3de : SqPack.T5.BitTree.pass hh vv cp0s3x3de (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x3de _ _ _ (by norm_num) (by norm_num) bp0s3x3de
#print axioms gp0s3x3de

private noncomputable def cp0s3x7be : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s3x7be : SqPack.T5.BitTree.pass hh vv cp0s3x7be (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x7be _ _ _ (by norm_num) (by norm_num) bp0s3x7be
#print axioms gp0s3x7be

private noncomputable def cp0s3xf7e : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3xf7e : SqPack.T5.BitTree.pass hh vv cp0s3xf7e (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf7e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xf7e _ _ _ (by norm_num) (by norm_num) bp0s3xf7e
#print axioms gp0s3xf7e

private noncomputable def cp0s3x1efe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3x1efe : SqPack.T5.BitTree.pass hh vv cp0s3x1efe (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1efe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x1efe _ _ _ (by norm_num) (by norm_num) bp0s3x1efe
#print axioms gp0s3x1efe

end SqPack.T5.LL.K25_15_0
