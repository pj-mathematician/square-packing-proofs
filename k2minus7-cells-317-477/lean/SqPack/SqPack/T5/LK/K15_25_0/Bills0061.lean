import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3816 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x3816 : SqPack.T5.BitTree.pass hh vv cp0s0x3816 (1/256) (9/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3816 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x3816 _ _ _ (by norm_num) (by norm_num) bp0s0x3816
#print axioms gp0s0x3816

private noncomputable def cp0s0x3817 : SqPack.T5.BitTree.Cert := (.leaf [3084,6400,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [1964060,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x3817 : SqPack.T5.BitTree.pass hh vv cp0s0x3817 (1/256) (9/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3817 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x3817 _ _ _ (by norm_num) (by norm_num) bp0s0x3817
#print axioms gp0s0x3817

private noncomputable def cp0s0x703 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151664,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x703 : SqPack.T5.BitTree.pass hh vv cp0s0x703 (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x703 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x703 _ _ _ (by norm_num) (by norm_num) bp0s0x703
#print axioms gp0s0x703

private noncomputable def cp0s0x704 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151616,194560,125696,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,7830656,523292,0])
private theorem bp0s0x704 : SqPack.T5.BitTree.pass hh vv cp0s0x704 (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x704 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x704 _ _ _ (by norm_num) (by norm_num) bp0s0x704
#print axioms gp0s0x704

private noncomputable def cp0s0xe0a : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xe0a : SqPack.T5.BitTree.pass hh vv cp0s0xe0a (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xe0a : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xe0a _ _ _ (by norm_num) (by norm_num) bp0s0xe0a
#print axioms gp0s0xe0a

private noncomputable def cp0s0x1c16 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1c16 : SqPack.T5.BitTree.pass hh vv cp0s0x1c16 (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c16 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1c16 _ _ _ (by norm_num) (by norm_num) bp0s0x1c16
#print axioms gp0s0x1c16

private noncomputable def cp0s0x382e : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x382e : SqPack.T5.BitTree.pass hh vv cp0s0x382e (9/2048) (5/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x382e : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x382e _ _ _ (by norm_num) (by norm_num) bp0s0x382e
#print axioms gp0s0x382e

private noncomputable def cp0s0x705e : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x705e : SqPack.T5.BitTree.pass hh vv cp0s0x705e (9/2048) (5/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x705e : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x705e _ _ _ (by norm_num) (by norm_num) bp0s0x705e
#print axioms gp0s0x705e

private noncomputable def cp0s0x705f : SqPack.T5.BitTree.Cert := (.leaf [3084,6400,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [1964060,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x705f : SqPack.T5.BitTree.pass hh vv cp0s0x705f (9/2048) (5/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x705f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x705f _ _ _ (by norm_num) (by norm_num) bp0s0x705f
#print axioms gp0s0x705f

end SqPack.T5.LK.K15_25_0
