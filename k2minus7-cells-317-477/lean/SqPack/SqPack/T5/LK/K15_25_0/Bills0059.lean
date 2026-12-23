import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [64524,6912,3328,30720,65536,98304,98304,151616,194560,125696,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp0s0xd2 : SqPack.T5.BitTree.pass hh vv cp0s0xd2 (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xd2 _ _ _ (by norm_num) (by norm_num) bp0s0xd2
#print axioms gp0s0xd2

private noncomputable def cp0s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xd3 : SqPack.T5.BitTree.pass hh vv cp0s0xd3 (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xd3 _ _ _ (by norm_num) (by norm_num) bp0s0xd3
#print axioms gp0s0xd3

private noncomputable def cp0s0x6a : SqPack.T5.BitTree.Cert := (.leaf [97292,4352,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [1964060,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0x6a : SqPack.T5.BitTree.pass hh vv cp0s0x6a (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x6a _ _ _ (by norm_num) (by norm_num) bp0s0x6a
#print axioms gp0s0x6a

private noncomputable def cp0s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [31756,4352,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [1701916,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0xd6 : SqPack.T5.BitTree.pass hh vv cp0s0xd6 (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xd6 _ _ _ (by norm_num) (by norm_num) bp0s0xd6
#print axioms gp0s0xd6

private noncomputable def cp0s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [7180,4352,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [1964060,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0xd7 : SqPack.T5.BitTree.pass hh vv cp0s0xd7 (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xd7 _ _ _ (by norm_num) (by norm_num) bp0s0xd7
#print axioms gp0s0xd7

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [31756,4352,3328,30720,65536,65536,98304,151552,192512,125440,523782,0] [63516,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x6e : SqPack.T5.BitTree.Cert := (.leaf [130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [28672,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x6e : SqPack.T5.BitTree.pass hh vv cp0s0x6e (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x6e _ _ _ (by norm_num) (by norm_num) bp0s0x6e
#print axioms gp0s0x6e

private noncomputable def cp0s0xde : SqPack.T5.BitTree.Cert := (.leaf [31756,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [28672,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0xde : SqPack.T5.BitTree.pass hh vv cp0s0xde (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xde : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xde _ _ _ (by norm_num) (by norm_num) bp0s0xde
#print axioms gp0s0xde

private noncomputable def cp0s0x1be : SqPack.T5.BitTree.Cert := (.leaf [15372,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp0s0x1be : SqPack.T5.BitTree.pass hh vv cp0s0x1be (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1be : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1be _ _ _ (by norm_num) (by norm_num) bp0s0x1be
#print axioms gp0s0x1be

end SqPack.T5.LK.K15_25_0
