import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2cae : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2cae : SqPack.T5.BitTree.pass hh vv cp0s0x2cae (5/2048) (3/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cae : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2cae _ _ _ (by norm_num) (by norm_num) bp0s0x2cae
#print axioms gp0s0x2cae

private noncomputable def cp0s0x2caf : SqPack.T5.BitTree.Cert := (.leaf [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x2caf : SqPack.T5.BitTree.pass hh vv cp0s0x2caf (5/2048) (3/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2caf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2caf _ _ _ (by norm_num) (by norm_num) bp0s0x2caf
#print axioms gp0s0x2caf

private noncomputable def cp0s0x596 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x596 : SqPack.T5.BitTree.pass hh vv cp0s0x596 (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x596 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x596 _ _ _ (by norm_num) (by norm_num) bp0s0x596
#print axioms gp0s0x596

private noncomputable def cp0s0xb2e : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xb2e : SqPack.T5.BitTree.pass hh vv cp0s0xb2e (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb2e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xb2e _ _ _ (by norm_num) (by norm_num) bp0s0xb2e
#print axioms gp0s0xb2e

private noncomputable def cp0s0x165e : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x165e : SqPack.T5.BitTree.pass hh vv cp0s0x165e (5/2048) (3/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x165e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x165e _ _ _ (by norm_num) (by norm_num) bp0s0x165e
#print axioms gp0s0x165e

private noncomputable def cp0s0x165f : SqPack.T5.BitTree.Cert := (.leaf [8,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [1964060,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp0s0x165f : SqPack.T5.BitTree.pass hh vv cp0s0x165f (5/2048) (3/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x165f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x165f _ _ _ (by norm_num) (by norm_num) bp0s0x165f
#print axioms gp0s0x165f

private noncomputable def cp0s0x2cc0 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98336,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x2cc0 : SqPack.T5.BitTree.pass hh vv cp0s0x2cc0 (3/1024) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cc0 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x2cc0 _ _ _ (by norm_num) (by norm_num) bp0s0x2cc0
#print axioms gp0s0x2cc0

private noncomputable def cp0s0x5982 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x5982 : SqPack.T5.BitTree.pass hh vv cp0s0x5982 (3/1024) (7/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5982 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x5982 _ _ _ (by norm_num) (by norm_num) bp0s0x5982
#print axioms gp0s0x5982

private noncomputable def cp0s0xb306 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151552,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xb306 : SqPack.T5.BitTree.pass hh vv cp0s0xb306 (3/1024) (7/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xb306 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xb306 _ _ _ (by norm_num) (by norm_num) bp0s0xb306
#print axioms gp0s0xb306

end SqPack.T5.LK.K15_25_0
