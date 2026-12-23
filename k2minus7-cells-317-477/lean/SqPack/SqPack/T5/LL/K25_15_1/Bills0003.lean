import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [14367,576,12288,28672,16384,24576,25088,3584,32384,8355712,1031196,0] [932876,6944,3360,30720,65536,98304,98304,151552,194560,125440,65030,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (5/512) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

private noncomputable def cp0s1xb : SqPack.T5.BitTree.Cert := (.leaf [14364,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [670728,6400,3360,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s1xb : SqPack.T5.BitTree.pass hh vv cp0s1xb (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xb : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xb _ _ _ (by norm_num) (by norm_num) bp0s1xb
#print axioms gp0s1xb

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [949260,4352,3328,30720,65536,98304,98304,151552,192512,125440,65030,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (5/512) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x19 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,11776,3636352,1047580,0] [932872,256,3328,30720,65536,65536,98304,151552,192512,125440,130566,0])
private theorem bp0s1x19 : SqPack.T5.BitTree.pass hh vv cp0s1x19 (5/512) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x19 _ _ _ (by norm_num) (by norm_num) bp0s1x19
#print axioms gp0s1x19

private noncomputable def cp0s1x1a : SqPack.T5.BitTree.Cert := (.leaf [14364,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s1x1a : SqPack.T5.BitTree.pass hh vv cp0s1x1a (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1a _ _ _ (by norm_num) (by norm_num) bp0s1x1a
#print axioms gp0s1x1a

private noncomputable def cp0s1x36 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6400,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s1x36 : SqPack.T5.BitTree.pass hh vv cp0s1x36 (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x36 _ _ _ (by norm_num) (by norm_num) bp0s1x36
#print axioms gp0s1x36

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1xde : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,192512,125440,261638,0])
private theorem bp0s1xde : SqPack.T5.BitTree.pass hh vv cp0s1xde (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xde : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xde _ _ _ (by norm_num) (by norm_num) bp0s1xde
#print axioms gp0s1xde

private noncomputable def cp0s1x1be : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s1x1be : SqPack.T5.BitTree.pass hh vv cp0s1x1be (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1be : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1be _ _ _ (by norm_num) (by norm_num) bp0s1x1be
#print axioms gp0s1x1be

end SqPack.T5.LL.K25_15_1
