import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1de : SqPack.T5.BitTree.Cert := (.leaf [6168,512,12288,20480,16384,24576,25088,3584,11776,3636352,1047580,0] [669696,256,3328,30720,65536,65536,32768,151552,192512,125440,523782,0])
private theorem bp0s5x1de : SqPack.T5.BitTree.pass hh vv cp0s5x1de (13/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1de : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x1de _ _ _ (by norm_num) (by norm_num) bp0s5x1de
#print axioms gp0s5x1de

private noncomputable def cp0s5x1df : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [0,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0])
private theorem bp0s5x1df : SqPack.T5.BitTree.pass hh vv cp0s5x1df (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1df : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x1df _ _ _ (by norm_num) (by norm_num) bp0s5x1df
#print axioms gp0s5x1df

private noncomputable def cp0s5x3c : SqPack.T5.BitTree.Cert := (.leaf [4124,512,12288,28672,16384,24576,25088,3584,32384,3637120,1047580,0] [670732,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp0s5x3c : SqPack.T5.BitTree.pass hh vv cp0s5x3c (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x3c _ _ _ (by norm_num) (by norm_num) bp0s5x3c
#print axioms gp0s5x3c

private noncomputable def cp0s5x7a : SqPack.T5.BitTree.Cert := (.leaf [4120,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [670728,4352,3328,30720,65536,98304,98304,151552,192512,125440,261638,0])
private theorem bp0s5x7a : SqPack.T5.BitTree.pass hh vv cp0s5x7a (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x7a _ _ _ (by norm_num) (by norm_num) bp0s5x7a
#print axioms gp0s5x7a

private noncomputable def cp0s5xf6 : SqPack.T5.BitTree.Cert := (.leaf [4120,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [669704,4352,3328,30720,65536,98304,98304,151552,192512,125440,523782,0])
private theorem bp0s5xf6 : SqPack.T5.BitTree.pass hh vv cp0s5xf6 (13/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xf6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5xf6 _ _ _ (by norm_num) (by norm_num) bp0s5xf6
#print axioms gp0s5xf6

private noncomputable def cp0s5x1ee : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [0,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s5x1ee : SqPack.T5.BitTree.pass hh vv cp0s5x1ee (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ee : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x1ee _ _ _ (by norm_num) (by norm_num) bp0s5x1ee
#print axioms gp0s5x1ee

private noncomputable def cp0s5x3de : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s5x3de : SqPack.T5.BitTree.pass hh vv cp0s5x3de (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x3de : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x3de _ _ _ (by norm_num) (by norm_num) bp0s5x3de
#print axioms gp0s5x3de

private noncomputable def cp0s5x7be : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s5x7be : SqPack.T5.BitTree.pass hh vv cp0s5x7be (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x7be : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x7be _ _ _ (by norm_num) (by norm_num) bp0s5x7be
#print axioms gp0s5x7be

private noncomputable def cp0s5x1efc : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s5x1efc : SqPack.T5.BitTree.pass hh vv cp0s5x1efc (13/512) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1efc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x1efc _ _ _ (by norm_num) (by norm_num) bp0s5x1efc
#print axioms gp0s5x1efc

end SqPack.T5.LL.K25_15_1
