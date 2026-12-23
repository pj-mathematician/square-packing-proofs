import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1c57 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x1c57 : SqPack.T5.BitTree.pass hh vv cp0s0x1c57 (9/2048) (5/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c57 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1c57 _ _ _ (by norm_num) (by norm_num) bp0s0x1c57
#print axioms gp0s0x1c57

private noncomputable def cp0s0x38b : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x38b : SqPack.T5.BitTree.pass hh vv cp0s0x38b (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38b : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x38b _ _ _ (by norm_num) (by norm_num) bp0s0x38b
#print axioms gp0s0x38b

private noncomputable def cp0s0xe30 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98336,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xe30 : SqPack.T5.BitTree.pass hh vv cp0s0xe30 (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xe30 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xe30 _ _ _ (by norm_num) (by norm_num) bp0s0xe30
#print axioms gp0s0xe30

private noncomputable def cp0s0x1c62 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98336,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1c62 : SqPack.T5.BitTree.pass hh vv cp0s0x1c62 (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c62 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1c62 _ _ _ (by norm_num) (by norm_num) bp0s0x1c62
#print axioms gp0s0x1c62

private noncomputable def cp0s0x38c6 : SqPack.T5.BitTree.Cert := (.leaf [2060,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x38c6 : SqPack.T5.BitTree.pass hh vv cp0s0x38c6 (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x38c6 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x38c6 _ _ _ (by norm_num) (by norm_num) bp0s0x38c6
#print axioms gp0s0x38c6

private noncomputable def cp0s0x718e : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x718e : SqPack.T5.BitTree.pass hh vv cp0s0x718e (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x718e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x718e _ _ _ (by norm_num) (by norm_num) bp0s0x718e
#print axioms gp0s0x718e

private noncomputable def cp0s0xe31e : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xe31e : SqPack.T5.BitTree.pass hh vv cp0s0xe31e (5/1024) (11/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xe31e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xe31e _ _ _ (by norm_num) (by norm_num) bp0s0xe31e
#print axioms gp0s0xe31e

private noncomputable def cp0s0xe31f : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0xe31f : SqPack.T5.BitTree.pass hh vv cp0s0xe31f (5/1024) (11/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xe31f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xe31f _ _ _ (by norm_num) (by norm_num) bp0s0xe31f
#print axioms gp0s0xe31f

private noncomputable def cp0s0x38c8 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x38c8 : SqPack.T5.BitTree.pass hh vv cp0s0x38c8 (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x38c8 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x38c8 _ _ _ (by norm_num) (by norm_num) bp0s0x38c8
#print axioms gp0s0x38c8

end SqPack.T5.LK.K15_25_0
