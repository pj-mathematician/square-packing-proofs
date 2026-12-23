import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb16 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xb16 : SqPack.T5.BitTree.pass hh vv cp0s0xb16 (3/1024) (7/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb16 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xb16 _ _ _ (by norm_num) (by norm_num) bp0s0xb16
#print axioms gp0s0xb16

private noncomputable def cp0s0x162e : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x162e : SqPack.T5.BitTree.pass hh vv cp0s0x162e (3/1024) (7/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x162e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x162e _ _ _ (by norm_num) (by norm_num) bp0s0x162e
#print axioms gp0s0x162e

private noncomputable def cp0s0x162f : SqPack.T5.BitTree.Cert := (.leaf [3084,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x162f : SqPack.T5.BitTree.pass hh vv cp0s0x162f (3/1024) (7/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x162f : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x162f _ _ _ (by norm_num) (by norm_num) bp0s0x162f
#print axioms gp0s0x162f

private noncomputable def cp0s0x58c : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x58c : SqPack.T5.BitTree.pass hh vv cp0s0x58c (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x58c : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x58c _ _ _ (by norm_num) (by norm_num) bp0s0x58c
#print axioms gp0s0x58c

private noncomputable def cp0s0xb1a : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xb1a : SqPack.T5.BitTree.pass hh vv cp0s0xb1a (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1a : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xb1a _ _ _ (by norm_num) (by norm_num) bp0s0xb1a
#print axioms gp0s0xb1a

private noncomputable def cp0s0x2c6c0 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2c6c0 : SqPack.T5.BitTree.pass hh vv cp0s0x2c6c0 (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c6c0 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2c6c0 _ _ _ (by norm_num) (by norm_num) bp0s0x2c6c0
#print axioms gp0s0x2c6c0

private noncomputable def cp0s0x2c6c1 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2c6c1 : SqPack.T5.BitTree.pass hh vv cp0s0x2c6c1 (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c6c1 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2c6c1 _ _ _ (by norm_num) (by norm_num) bp0s0x2c6c1
#print axioms gp0s0x2c6c1

private noncomputable def cp0s0x16361 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x16361 : SqPack.T5.BitTree.pass hh vv cp0s0x16361 (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x16361 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x16361 _ _ _ (by norm_num) (by norm_num) bp0s0x16361
#print axioms gp0s0x16361

private noncomputable def cp0s0xb1b1 : SqPack.T5.BitTree.Cert := (.leaf [3086,8067,3975,32271,130839,130827,131063,253939,262087,126975,523783,0] [1964063,635,14307,32323,32387,32711,32739,8183,32735,8387839,523295,0])
private theorem bp0s0xb1b1 : SqPack.T5.BitTree.pass hh vv cp0s0xb1b1 (7/2048) (1/256) ⟨⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1b1 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xb1b1 _ _ _ (by norm_num) (by norm_num) bp0s0xb1b1
#print axioms gp0s0xb1b1

end SqPack.T5.LK.K15_25_0
