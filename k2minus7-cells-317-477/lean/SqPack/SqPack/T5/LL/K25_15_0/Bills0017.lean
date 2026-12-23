import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7fe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s3x7fe : SqPack.T5.BitTree.pass hh vv cp0s3x7fe (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x7fe _ _ _ (by norm_num) (by norm_num) bp0s3x7fe
#print axioms gp0s3x7fe

private noncomputable def cp0s3xffe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3xffe : SqPack.T5.BitTree.pass hh vv cp0s3xffe (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xffe _ _ _ (by norm_num) (by norm_num) bp0s3xffe
#print axioms gp0s3xffe

private noncomputable def cp0s3xfff : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3xfff : SqPack.T5.BitTree.pass hh vv cp0s3xfff (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3xfff _ _ _ (by norm_num) (by norm_num) bp0s3xfff
#print axioms gp0s3xfff

private noncomputable def cp0s4x10 : SqPack.T5.BitTree.Cert := (.leaf [30740,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [949260,6400,3328,30720,65536,98304,98304,151552,194560,125440,65030,0])
private theorem bp0s4x10 : SqPack.T5.BitTree.pass hh vv cp0s4x10 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x10 _ _ _ (by norm_num) (by norm_num) bp0s4x10
#print axioms gp0s4x10

private noncomputable def cp0s4x11 : SqPack.T5.BitTree.Cert := (.leaf [30748,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [932876,4352,3328,30720,65536,98304,98304,151552,192512,125440,130566,0])
private theorem bp0s4x11 : SqPack.T5.BitTree.pass hh vv cp0s4x11 (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x11 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x11 _ _ _ (by norm_num) (by norm_num) bp0s4x11
#print axioms gp0s4x11

private noncomputable def cp0s4x24 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [949260,4352,3328,30720,65536,98304,98304,151552,192512,125440,65030,0])
private theorem bp0s4x24 : SqPack.T5.BitTree.pass hh vv cp0s4x24 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x24 _ _ _ (by norm_num) (by norm_num) bp0s4x24
#print axioms gp0s4x24

private noncomputable def cp0s4x25 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,7830912,1047580,0] [949260,6912,3328,30720,65536,98304,98304,151552,194560,125440,65030,0])
private theorem bp0s4x25 : SqPack.T5.BitTree.pass hh vv cp0s4x25 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x25 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x25 _ _ _ (by norm_num) (by norm_num) bp0s4x25
#print axioms gp0s4x25

private noncomputable def cp0s4x26 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,11776,3636352,1047580,0] [932876,256,3328,30720,65536,65536,98304,151552,192512,125440,130566,0])
private theorem bp0s4x26 : SqPack.T5.BitTree.pass hh vv cp0s4x26 (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x26 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x26 _ _ _ (by norm_num) (by norm_num) bp0s4x26
#print axioms gp0s4x26

private noncomputable def cp0s4x27 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s4x27 : SqPack.T5.BitTree.pass hh vv cp0s4x27 (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x27 _ _ _ (by norm_num) (by norm_num) bp0s4x27
#print axioms gp0s4x27

end SqPack.T5.LL.K25_15_0
