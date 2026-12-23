import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7fb : SqPack.T5.BitTree.Cert := (.leaf [31,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0])
private theorem bp0s3x7fb : SqPack.T5.BitTree.pass hh vv cp0s3x7fb (5/256) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x7fb _ _ _ (by norm_num) (by norm_num) bp0s3x7fb
#print axioms gp0s3x7fb

private noncomputable def cp0s3x7fc : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s3x7fc : SqPack.T5.BitTree.pass hh vv cp0s3x7fc (5/256) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x7fc _ _ _ (by norm_num) (by norm_num) bp0s3x7fc
#print axioms gp0s3x7fc

private noncomputable def cp0s3x7fd : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3x7fd : SqPack.T5.BitTree.pass hh vv cp0s3x7fd (5/256) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x7fd _ _ _ (by norm_num) (by norm_num) bp0s3x7fd
#print axioms gp0s3x7fd

private noncomputable def cp0s3x3ff : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s3x3ff : SqPack.T5.BitTree.pass hh vv cp0s3x3ff (5/256) (11/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s3x3ff _ _ _ (by norm_num) (by norm_num) bp0s3x3ff
#print axioms gp0s3x3ff

private noncomputable def cp0s4x8 : SqPack.T5.BitTree.Cert := (.leaf [30748,512,12288,20480,16384,24576,25088,3584,11776,3637120,1047580,0] [949260,256,3328,30720,65536,65536,98304,151552,192512,125440,65030,0])
private theorem bp0s4x8 : SqPack.T5.BitTree.pass hh vv cp0s4x8 (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x8 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x8 _ _ _ (by norm_num) (by norm_num) bp0s4x8
#print axioms gp0s4x8

private noncomputable def cp0s4x9 : SqPack.T5.BitTree.Cert := (.leaf [30748,512,12288,20480,16384,24576,25088,3584,11776,3636352,1047580,0] [932872,256,3328,30720,65536,65536,98304,151552,192512,125440,130566,0])
private theorem bp0s4x9 : SqPack.T5.BitTree.pass hh vv cp0s4x9 (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x9 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x9 _ _ _ (by norm_num) (by norm_num) bp0s4x9
#print axioms gp0s4x9

private noncomputable def cp0s4x5 : SqPack.T5.BitTree.Cert := (.leaf [30750,576,12288,28672,16384,24576,25088,3584,32256,7830656,1047580,0] [669704,6944,3360,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s4x5 : SqPack.T5.BitTree.pass hh vv cp0s4x5 (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x5 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5 _ _ _ (by norm_num) (by norm_num) bp0s4x5
#print axioms gp0s4x5

private noncomputable def cp0s4xc : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8355712,1047580,0] [932876,6944,3328,30720,65536,98304,98304,151552,194560,126464,56838,0])
private theorem bp0s4xc : SqPack.T5.BitTree.pass hh vv cp0s4xc (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4xc _ _ _ (by norm_num) (by norm_num) bp0s4xc
#print axioms gp0s4xc

private noncomputable def cp0s4x1a : SqPack.T5.BitTree.Cert := (.leaf [6174,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6944,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s4x1a : SqPack.T5.BitTree.pass hh vv cp0s4x1a (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1a _ _ _ (by norm_num) (by norm_num) bp0s4x1a
#print axioms gp0s4x1a

end SqPack.T5.LL.K25_15_1
