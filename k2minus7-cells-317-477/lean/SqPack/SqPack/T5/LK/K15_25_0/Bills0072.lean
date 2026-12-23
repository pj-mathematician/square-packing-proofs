import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1e06 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98352,151664,194624,126848,523782,0] [1964063,584,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1e06 : SqPack.T5.BitTree.pass hh vv cp0s0x1e06 (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e06 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1e06 _ _ _ (by norm_num) (by norm_num) bp0s0x1e06
#print axioms gp0s0x1e06

private noncomputable def cp0s0x1e07 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1e07 : SqPack.T5.BitTree.pass hh vv cp0s0x1e07 (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e07 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1e07 _ _ _ (by norm_num) (by norm_num) bp0s0x1e07
#print axioms gp0s0x1e07

private noncomputable def cp0s0x782 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151616,194560,125696,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp0s0x782 : SqPack.T5.BitTree.pass hh vv cp0s0x782 (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x782 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x782 _ _ _ (by norm_num) (by norm_num) bp0s0x782
#print axioms gp0s0x782

private noncomputable def cp0s0xf06 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98336,151616,194560,125696,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xf06 : SqPack.T5.BitTree.pass hh vv cp0s0xf06 (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xf06 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xf06 _ _ _ (by norm_num) (by norm_num) bp0s0xf06
#print axioms gp0s0xf06

private noncomputable def cp0s0x1e0e : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1e0e : SqPack.T5.BitTree.pass hh vv cp0s0x1e0e (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e0e : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1e0e _ _ _ (by norm_num) (by norm_num) bp0s0x1e0e
#print axioms gp0s0x1e0e

private noncomputable def cp0s0x1e0f : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1e0f : SqPack.T5.BitTree.pass hh vv cp0s0x1e0f (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e0f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1e0f _ _ _ (by norm_num) (by norm_num) bp0s0x1e0f
#print axioms gp0s0x1e0f

private noncomputable def cp0s0x3c2 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x3c2 : SqPack.T5.BitTree.pass hh vv cp0s0x3c2 (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c2 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x3c2 _ _ _ (by norm_num) (by norm_num) bp0s0x3c2
#print axioms gp0s0x3c2

private noncomputable def cp0s0x3c3 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x3c3 : SqPack.T5.BitTree.pass hh vv cp0s0x3c3 (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c3 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x3c3 _ _ _ (by norm_num) (by norm_num) bp0s0x3c3
#print axioms gp0s0x3c3

private noncomputable def cp0s0x788 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151616,194560,125696,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp0s0x788 : SqPack.T5.BitTree.pass hh vv cp0s0x788 (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x788 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x788 _ _ _ (by norm_num) (by norm_num) bp0s0x788
#print axioms gp0s0x788

end SqPack.T5.LK.K15_25_0
