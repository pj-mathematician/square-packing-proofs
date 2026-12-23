import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf12 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151616,194560,125696,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xf12 : SqPack.T5.BitTree.pass hh vv cp0s0xf12 (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xf12 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xf12 _ _ _ (by norm_num) (by norm_num) bp0s0xf12
#print axioms gp0s0xf12

private noncomputable def cp0s0xf13 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xf13 : SqPack.T5.BitTree.pass hh vv cp0s0xf13 (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf13 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xf13 _ _ _ (by norm_num) (by norm_num) bp0s0xf13
#print axioms gp0s0xf13

private noncomputable def cp0s0x78a : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151616,194560,125696,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp0s0x78a : SqPack.T5.BitTree.pass hh vv cp0s0x78a (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x78a : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x78a _ _ _ (by norm_num) (by norm_num) bp0s0x78a
#print axioms gp0s0x78a

private noncomputable def cp0s0xf16 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151616,194560,125696,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xf16 : SqPack.T5.BitTree.pass hh vv cp0s0xf16 (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xf16 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xf16 _ _ _ (by norm_num) (by norm_num) bp0s0xf16
#print axioms gp0s0xf16

private noncomputable def cp0s0xf17 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xf17 : SqPack.T5.BitTree.pass hh vv cp0s0xf17 (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf17 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xf17 _ _ _ (by norm_num) (by norm_num) bp0s0xf17
#print axioms gp0s0xf17

private noncomputable def cp0s0x3c6 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x3c6 : SqPack.T5.BitTree.pass hh vv cp0s0x3c6 (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c6 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x3c6 _ _ _ (by norm_num) (by norm_num) bp0s0x3c6
#print axioms gp0s0x3c6

private noncomputable def cp0s0x3c7 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x3c7 : SqPack.T5.BitTree.pass hh vv cp0s0x3c7 (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c7 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x3c7 _ _ _ (by norm_num) (by norm_num) bp0s0x3c7
#print axioms gp0s0x3c7

private noncomputable def cp0s0xf20 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98336,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xf20 : SqPack.T5.BitTree.pass hh vv cp0s0xf20 (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xf20 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xf20 _ _ _ (by norm_num) (by norm_num) bp0s0xf20
#print axioms gp0s0xf20

private noncomputable def cp0s0x1e42 : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98336,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1e42 : SqPack.T5.BitTree.pass hh vv cp0s0x1e42 (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e42 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1e42 _ _ _ (by norm_num) (by norm_num) bp0s0x1e42
#print axioms gp0s0x1e42

end SqPack.T5.LK.K15_25_0
