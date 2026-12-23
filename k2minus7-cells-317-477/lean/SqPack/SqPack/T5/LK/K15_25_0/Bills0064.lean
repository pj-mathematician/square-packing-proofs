import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1c42 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65552,98304,98304,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1c42 : SqPack.T5.BitTree.pass hh vv cp0s0x1c42 (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c42 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1c42 _ _ _ (by norm_num) (by norm_num) bp0s0x1c42
#print axioms gp0s0x1c42

private noncomputable def cp0s0x3886 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x3886 : SqPack.T5.BitTree.pass hh vv cp0s0x3886 (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3886 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x3886 _ _ _ (by norm_num) (by norm_num) bp0s0x3886
#print axioms gp0s0x3886

private noncomputable def cp0s0x710e : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,122880,114736,219248,195648,126848,523782,0] [1964063,608,12288,30720,16384,24576,29632,3584,32384,8354944,523292,0])
private theorem bp0s0x710e : SqPack.T5.BitTree.pass hh vv cp0s0x710e (1/256) (9/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x710e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x710e _ _ _ (by norm_num) (by norm_num) bp0s0x710e
#print axioms gp0s0x710e

private noncomputable def cp0s0x710f : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x710f : SqPack.T5.BitTree.pass hh vv cp0s0x710f (1/256) (9/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x710f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x710f _ _ _ (by norm_num) (by norm_num) bp0s0x710f
#print axioms gp0s0x710f

private noncomputable def cp0s0xe22 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xe22 : SqPack.T5.BitTree.pass hh vv cp0s0xe22 (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xe22 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xe22 _ _ _ (by norm_num) (by norm_num) bp0s0xe22
#print axioms gp0s0xe22

private noncomputable def cp0s0x1c46 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1c46 : SqPack.T5.BitTree.pass hh vv cp0s0x1c46 (1/256) (9/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c46 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1c46 _ _ _ (by norm_num) (by norm_num) bp0s0x1c46
#print axioms gp0s0x1c46

private noncomputable def cp0s0x1c47 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x1c47 : SqPack.T5.BitTree.pass hh vv cp0s0x1c47 (1/256) (9/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c47 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1c47 _ _ _ (by norm_num) (by norm_num) bp0s0x1c47
#print axioms gp0s0x1c47

private noncomputable def cp0s0xe24 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65552,98304,98336,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0xe24 : SqPack.T5.BitTree.pass hh vv cp0s0xe24 (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xe24 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0xe24 _ _ _ (by norm_num) (by norm_num) bp0s0xe24
#print axioms gp0s0xe24

private noncomputable def cp0s0x1c4a : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151616,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x1c4a : SqPack.T5.BitTree.pass hh vv cp0s0x1c4a (1/256) (9/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c4a : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x1c4a _ _ _ (by norm_num) (by norm_num) bp0s0x1c4a
#print axioms gp0s0x1c4a

end SqPack.T5.LK.K15_25_0
