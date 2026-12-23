import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3dfa : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s5x3dfa : SqPack.T5.BitTree.pass hh vv cp0s5x3dfa (13/512) (55/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3dfa : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x3dfa _ _ _ (by norm_num) (by norm_num) bp0s5x3dfa
#print axioms gp0s5x3dfa

private noncomputable def cp0s5x3dfb : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s5x3dfb : SqPack.T5.BitTree.pass hh vv cp0s5x3dfb (55/2048) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3dfb : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x3dfb _ _ _ (by norm_num) (by norm_num) bp0s5x3dfb
#print axioms gp0s5x3dfb

private noncomputable def cp0s5xf7f : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7968,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s5xf7f : SqPack.T5.BitTree.pass hh vv cp0s5xf7f (29/1024) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xf7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (55/64)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5xf7f _ _ _ (by norm_num) (by norm_num) bp0s5xf7f
#print axioms gp0s5xf7f

private noncomputable def cp0s5x3e : SqPack.T5.BitTree.Cert := (.leaf [8,512,12288,20480,16384,24576,25088,3584,16000,3636608,1047580,0] [670732,6400,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s5x3e : SqPack.T5.BitTree.pass hh vv cp0s5x3e (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x3e _ _ _ (by norm_num) (by norm_num) bp0s5x3e
#print axioms gp0s5x3e

private noncomputable def cp0s5x7e : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [670728,4352,3328,30720,65536,98304,98304,151552,192512,125440,523782,0])
private theorem bp0s5x7e : SqPack.T5.BitTree.pass hh vv cp0s5x7e (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x7e _ _ _ (by norm_num) (by norm_num) bp0s5x7e
#print axioms gp0s5x7e

private noncomputable def cp0s5xfe : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [669704,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0])
private theorem bp0s5xfe : SqPack.T5.BitTree.pass hh vv cp0s5xfe (13/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5xfe _ _ _ (by norm_num) (by norm_num) bp0s5xfe
#print axioms gp0s5xfe

private noncomputable def cp0s5x3fc : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s5x3fc : SqPack.T5.BitTree.pass hh vv cp0s5x3fc (13/512) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3fc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x3fc _ _ _ (by norm_num) (by norm_num) bp0s5x3fc
#print axioms gp0s5x3fc

private noncomputable def cp0s5x7fa : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s5x7fa : SqPack.T5.BitTree.pass hh vv cp0s5x7fa (29/1024) (61/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fa : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x7fa _ _ _ (by norm_num) (by norm_num) bp0s5x7fa
#print axioms gp0s5x7fa

private noncomputable def cp0s5x7fb : SqPack.T5.BitTree.Cert := (.leaf [31,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [4096,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s5x7fb : SqPack.T5.BitTree.pass hh vv cp0s5x7fb (61/2048) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s5x7fb _ _ _ (by norm_num) (by norm_num) bp0s5x7fb
#print axioms gp0s5x7fb

end SqPack.T5.LL.K25_15_1
