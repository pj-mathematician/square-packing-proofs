import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x23d : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x23d : SqPack.T5.BitTree.pass hh vv cp0s0x23d (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x23d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x23d _ _ _ (by norm_num) (by norm_num) bp0s0x23d
#print axioms gp0s0x23d

private noncomputable def cp0s0x23e : SqPack.T5.BitTree.Cert := (.leaf [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30748,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp0s0x23e : SqPack.T5.BitTree.pass hh vv cp0s0x23e (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x23e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x23e _ _ _ (by norm_num) (by norm_num) bp0s0x23e
#print axioms gp0s0x23e

private noncomputable def cp0s0x11f8 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x11f8 : SqPack.T5.BitTree.pass hh vv cp0s0x11f8 (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x11f8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x11f8 _ _ _ (by norm_num) (by norm_num) bp0s0x11f8
#print axioms gp0s0x11f8

private noncomputable def cp0s0x23f2 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x23f2 : SqPack.T5.BitTree.pass hh vv cp0s0x23f2 (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x23f2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x23f2 _ _ _ (by norm_num) (by norm_num) bp0s0x23f2
#print axioms gp0s0x23f2

private noncomputable def cp0s0x23f3 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x23f3 : SqPack.T5.BitTree.pass hh vv cp0s0x23f3 (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x23f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x23f3 _ _ _ (by norm_num) (by norm_num) bp0s0x23f3
#print axioms gp0s0x23f3

private noncomputable def cp0s0x8fd : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x8fd : SqPack.T5.BitTree.pass hh vv cp0s0x8fd (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8fd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x8fd _ _ _ (by norm_num) (by norm_num) bp0s0x8fd
#print axioms gp0s0x8fd

private noncomputable def cp0s0x47f : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [28672,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x47f : SqPack.T5.BitTree.pass hh vv cp0s0x47f (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x47f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x47f _ _ _ (by norm_num) (by norm_num) bp0s0x47f
#print axioms gp0s0x47f

private noncomputable def cp0s0x90 : SqPack.T5.BitTree.Cert := (.leaf [130060,6912,3328,30720,65536,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x90 : SqPack.T5.BitTree.pass hh vv cp0s0x90 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x90 _ _ _ (by norm_num) (by norm_num) bp0s0x90
#print axioms gp0s0x90

private noncomputable def cp0s0x122 : SqPack.T5.BitTree.Cert := (.leaf [31756,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,576,12288,28672,16384,24576,25088,3584,32384,3636352,523292,0])
private theorem bp0s0x122 : SqPack.T5.BitTree.pass hh vv cp0s0x122 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x122 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x122 _ _ _ (by norm_num) (by norm_num) bp0s0x122
#print axioms gp0s0x122

end SqPack.T5.LK.K15_25_0
