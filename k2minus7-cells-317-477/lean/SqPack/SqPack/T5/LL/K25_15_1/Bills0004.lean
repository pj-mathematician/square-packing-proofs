import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x37e : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [669704,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0])
private theorem bp0s1x37e : SqPack.T5.BitTree.pass hh vv cp0s1x37e (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x37e : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x37e _ _ _ (by norm_num) (by norm_num) bp0s1x37e
#print axioms gp0s1x37e

private noncomputable def cp0s1x6fe : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [669696,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x6fe : SqPack.T5.BitTree.pass hh vv cp0s1x6fe (5/512) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fe : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x6fe _ _ _ (by norm_num) (by norm_num) bp0s1x6fe
#print axioms gp0s1x6fe

private noncomputable def cp0s1x6ff : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x6ff : SqPack.T5.BitTree.pass hh vv cp0s1x6ff (5/512) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6ff : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (23/32)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x6ff _ _ _ (by norm_num) (by norm_num) bp0s1x6ff
#print axioms gp0s1x6ff

private noncomputable def cp0s1x1c : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,7831424,1047580,0] [949260,6912,3328,30720,65536,98304,98304,151552,194560,125440,65030,0])
private theorem bp0s1x1c : SqPack.T5.BitTree.pass hh vv cp0s1x1c (5/512) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1c _ _ _ (by norm_num) (by norm_num) bp0s1x1c
#print axioms gp0s1x1c

private noncomputable def cp0s1x1d : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s1x1d : SqPack.T5.BitTree.pass hh vv cp0s1x1d (5/512) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1d _ _ _ (by norm_num) (by norm_num) bp0s1x1d
#print axioms gp0s1x1d

private noncomputable def cp0s1x78 : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8355200,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s1x78 : SqPack.T5.BitTree.pass hh vv cp0s1x78 (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x78 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x78 _ _ _ (by norm_num) (by norm_num) bp0s1x78
#print axioms gp0s1x78

private noncomputable def cp0s1x79 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8355712,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,126592,261638,0])
private theorem bp0s1x79 : SqPack.T5.BitTree.pass hh vv cp0s1x79 (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x79 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x79 _ _ _ (by norm_num) (by norm_num) bp0s1x79
#print axioms gp0s1x79

private noncomputable def cp0s1x3d : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8355712,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,126464,261638,0])
private theorem bp0s1x3d : SqPack.T5.BitTree.pass hh vv cp0s1x3d (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3d _ _ _ (by norm_num) (by norm_num) bp0s1x3d
#print axioms gp0s1x3d

private noncomputable def cp0s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,192512,125440,261638,0])
private theorem bp0s1xf8 : SqPack.T5.BitTree.pass hh vv cp0s1xf8 (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xf8 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xf8 _ _ _ (by norm_num) (by norm_num) bp0s1xf8
#print axioms gp0s1xf8

end SqPack.T5.LL.K25_15_1
