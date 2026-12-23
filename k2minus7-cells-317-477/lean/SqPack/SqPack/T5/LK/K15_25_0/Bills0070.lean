import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1dbe : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [20480,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x1dbe : SqPack.T5.BitTree.pass hh vv cp0s0x1dbe (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dbe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1dbe _ _ _ (by norm_num) (by norm_num) bp0s0x1dbe
#print axioms gp0s0x1dbe

private noncomputable def cp0s0x1dbf : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x1dbf : SqPack.T5.BitTree.pass hh vv cp0s0x1dbf (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dbf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1dbf _ _ _ (by norm_num) (by norm_num) bp0s0x1dbf
#print axioms gp0s0x1dbf

private noncomputable def cp0s0xee : SqPack.T5.BitTree.Cert := (.leaf [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30748,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0])
private theorem bp0s0xee : SqPack.T5.BitTree.pass hh vv cp0s0xee (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xee _ _ _ (by norm_num) (by norm_num) bp0s0xee
#print axioms gp0s0xee

private noncomputable def cp0s0x1de : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30748,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp0s0x1de : SqPack.T5.BitTree.pass hh vv cp0s0x1de (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1de : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1de _ _ _ (by norm_num) (by norm_num) bp0s0x1de
#print axioms gp0s0x1de

private noncomputable def cp0s0xef8 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30720,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0xef8 : SqPack.T5.BitTree.pass hh vv cp0s0xef8 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xef8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xef8 _ _ _ (by norm_num) (by norm_num) bp0s0xef8
#print axioms gp0s0xef8

private noncomputable def cp0s0xef9 : SqPack.T5.BitTree.Cert := (.leaf [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30728,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0xef9 : SqPack.T5.BitTree.pass hh vv cp0s0xef9 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xef9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xef9 _ _ _ (by norm_num) (by norm_num) bp0s0xef9
#print axioms gp0s0xef9

private noncomputable def cp0s0x77d : SqPack.T5.BitTree.Cert := (.leaf [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30720,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x77d : SqPack.T5.BitTree.pass hh vv cp0s0x77d (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x77d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x77d _ _ _ (by norm_num) (by norm_num) bp0s0x77d
#print axioms gp0s0x77d

private noncomputable def cp0s0x1df8 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30720,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp0s0x1df8 : SqPack.T5.BitTree.pass hh vv cp0s0x1df8 (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1df8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1df8 _ _ _ (by norm_num) (by norm_num) bp0s0x1df8
#print axioms gp0s0x1df8

private noncomputable def cp0s0x3bf2 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [20480,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x3bf2 : SqPack.T5.BitTree.pass hh vv cp0s0x3bf2 (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bf2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x3bf2 _ _ _ (by norm_num) (by norm_num) bp0s0x3bf2
#print axioms gp0s0x3bf2

end SqPack.T5.LK.K15_25_0
