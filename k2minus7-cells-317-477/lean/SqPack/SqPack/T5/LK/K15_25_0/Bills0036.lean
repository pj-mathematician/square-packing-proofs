import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [64524,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [1964062,576,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp0s0xa2 : SqPack.T5.BitTree.pass hh vv cp0s0xa2 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xa2 _ _ _ (by norm_num) (by norm_num) bp0s0xa2
#print axioms gp0s0xa2

private noncomputable def cp0s0x28c : SqPack.T5.BitTree.Cert := (.leaf [31756,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [1964062,576,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp0s0x28c : SqPack.T5.BitTree.pass hh vv cp0s0x28c (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x28c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x28c _ _ _ (by norm_num) (by norm_num) bp0s0x28c
#print axioms gp0s0x28c

private noncomputable def cp0s0x28d : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [1964062,576,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp0s0x28d : SqPack.T5.BitTree.pass hh vv cp0s0x28d (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x28d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x28d _ _ _ (by norm_num) (by norm_num) bp0s0x28d
#print axioms gp0s0x28d

private noncomputable def cp0s0x147 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125824,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x147 : SqPack.T5.BitTree.pass hh vv cp0s0x147 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x147 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x147 _ _ _ (by norm_num) (by norm_num) bp0s0x147
#print axioms gp0s0x147

private noncomputable def cp0s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [130060,4352,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [1964060,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0xa4 : SqPack.T5.BitTree.pass hh vv cp0s0xa4 (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xa4 _ _ _ (by norm_num) (by norm_num) bp0s0xa4
#print axioms gp0s0xa4

private noncomputable def cp0s0x14a : SqPack.T5.BitTree.Cert := (.leaf [31756,4352,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [1964060,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0x14a : SqPack.T5.BitTree.pass hh vv cp0s0x14a (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x14a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x14a _ _ _ (by norm_num) (by norm_num) bp0s0x14a
#print axioms gp0s0x14a

private noncomputable def cp0s0x14b : SqPack.T5.BitTree.Cert := (.leaf [7180,4352,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [1964060,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0x14b : SqPack.T5.BitTree.pass hh vv cp0s0x14b (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x14b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x14b _ _ _ (by norm_num) (by norm_num) bp0s0x14b
#print axioms gp0s0x14b

private noncomputable def cp0s0x53 : SqPack.T5.BitTree.Cert := (.leaf [31752,256,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [129052,512,12288,20480,16384,24576,25088,3584,11776,3636352,1047580,0])
private theorem bp0s0x53 : SqPack.T5.BitTree.pass hh vv cp0s0x53 (1/512) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x53 _ _ _ (by norm_num) (by norm_num) bp0s0x53
#print axioms gp0s0x53

private noncomputable def cp0s0x2a : SqPack.T5.BitTree.Cert := (.leaf [31756,6400,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [63516,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0x2a : SqPack.T5.BitTree.pass hh vv cp0s0x2a (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2a _ _ _ (by norm_num) (by norm_num) bp0s0x2a
#print axioms gp0s0x2a

end SqPack.T5.LK.K15_25_0
