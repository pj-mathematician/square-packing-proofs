import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x58d9 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,114688,98352,151664,194624,126848,523782,0] [1964063,584,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x58d9 : SqPack.T5.BitTree.pass hh vv cp0s0x58d9 (7/2048) (1/256) ⟨⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x58d9 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x58d9 _ _ _ (by norm_num) (by norm_num) bp0s0x58d9
#print axioms gp0s0x58d9

private noncomputable def cp0s0x2c6d : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2c6d : SqPack.T5.BitTree.pass hh vv cp0s0x2c6d (7/2048) (1/256) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c6d : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2c6d _ _ _ (by norm_num) (by norm_num) bp0s0x2c6d
#print axioms gp0s0x2c6d

private noncomputable def cp0s0x2c6e : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2c6e : SqPack.T5.BitTree.pass hh vv cp0s0x2c6e (7/2048) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c6e : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2c6e _ _ _ (by norm_num) (by norm_num) bp0s0x2c6e
#print axioms gp0s0x2c6e

private noncomputable def cp0s0xb1bc : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xb1bc : SqPack.T5.BitTree.pass hh vv cp0s0xb1bc (7/2048) (1/256) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1bc : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xb1bc _ _ _ (by norm_num) (by norm_num) bp0s0xb1bc
#print axioms gp0s0xb1bc

private noncomputable def cp0s0xb1bd : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125696,523782,0] [1964062,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp0s0xb1bd : SqPack.T5.BitTree.pass hh vv cp0s0xb1bd (7/2048) (1/256) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1bd : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xb1bd _ _ _ (by norm_num) (by norm_num) bp0s0xb1bd
#print axioms gp0s0xb1bd

private noncomputable def cp0s0x58df : SqPack.T5.BitTree.Cert := (.leaf [3084,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x58df : SqPack.T5.BitTree.pass hh vv cp0s0x58df (7/2048) (1/256) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x58df : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x58df _ _ _ (by norm_num) (by norm_num) bp0s0x58df
#print axioms gp0s0x58df

private noncomputable def cp0s0x58e : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x58e : SqPack.T5.BitTree.pass hh vv cp0s0x58e (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x58e : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x58e _ _ _ (by norm_num) (by norm_num) bp0s0x58e
#print axioms gp0s0x58e

private noncomputable def cp0s0xb1e : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xb1e : SqPack.T5.BitTree.pass hh vv cp0s0xb1e (7/2048) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1e : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xb1e _ _ _ (by norm_num) (by norm_num) bp0s0xb1e
#print axioms gp0s0xb1e

private noncomputable def cp0s0x163e : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x163e : SqPack.T5.BitTree.pass hh vv cp0s0x163e (7/2048) (1/256) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x163e : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x163e _ _ _ (by norm_num) (by norm_num) bp0s0x163e
#print axioms gp0s0x163e

end SqPack.T5.LK.K15_25_0
