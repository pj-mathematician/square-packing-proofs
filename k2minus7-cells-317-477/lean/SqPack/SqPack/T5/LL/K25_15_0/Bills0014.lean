import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x79e : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670728,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3x79e : SqPack.T5.BitTree.pass hh vv cp0s3x79e (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x79e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x79e _ _ _ (by norm_num) (by norm_num) bp0s3x79e
#print axioms gp0s3x79e

private noncomputable def cp0s3xf3e : SqPack.T5.BitTree.Cert := (.leaf [4126,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670728,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3xf3e : SqPack.T5.BitTree.pass hh vv cp0s3xf3e (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf3e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xf3e _ _ _ (by norm_num) (by norm_num) bp0s3xf3e
#print axioms gp0s3xf3e

private noncomputable def cp0s3x1e7e : SqPack.T5.BitTree.Cert := (.leaf [4127,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3x1e7e : SqPack.T5.BitTree.pass hh vv cp0s3x1e7e (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e7e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x1e7e _ _ _ (by norm_num) (by norm_num) bp0s3x1e7e
#print axioms gp0s3x1e7e

private noncomputable def cp0s3x3cfe : SqPack.T5.BitTree.Cert := (.leaf [6174,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3x3cfe : SqPack.T5.BitTree.pass hh vv cp0s3x3cfe (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3cfe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x3cfe _ _ _ (by norm_num) (by norm_num) bp0s3x3cfe
#print axioms gp0s3x3cfe

private noncomputable def cp0s3xf3fc : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3xf3fc : SqPack.T5.BitTree.pass hh vv cp0s3xf3fc (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s3xf3fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xf3fc _ _ _ (by norm_num) (by norm_num) bp0s3xf3fc
#print axioms gp0s3xf3fc

private noncomputable def cp0s3xf3fd : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3xf3fd : SqPack.T5.BitTree.pass hh vv cp0s3xf3fd (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s3xf3fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xf3fd _ _ _ (by norm_num) (by norm_num) bp0s3xf3fd
#print axioms gp0s3xf3fd

private noncomputable def cp0s3xf3fe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3xf3fe : SqPack.T5.BitTree.pass hh vv cp0s3xf3fe (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf3fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xf3fe _ _ _ (by norm_num) (by norm_num) bp0s3xf3fe
#print axioms gp0s3xf3fe

private noncomputable def cp0s3xf3ff : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3xf3ff : SqPack.T5.BitTree.pass hh vv cp0s3xf3ff (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf3ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xf3ff _ _ _ (by norm_num) (by norm_num) bp0s3xf3ff
#print axioms gp0s3xf3ff

private noncomputable def cp0s3x1e8 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s3x1e8 : SqPack.T5.BitTree.pass hh vv cp0s3x1e8 (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x1e8 _ _ _ (by norm_num) (by norm_num) bp0s3x1e8
#print axioms gp0s3x1e8

end SqPack.T5.LL.K25_15_0
