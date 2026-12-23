import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x84318 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,122880,114688,219136,195584,126592,523782,0] [1964063,608,12288,30720,16384,24576,29632,3584,32384,8354944,523292,0])
private theorem bp0s0x84318 : SqPack.T5.BitTree.pass hh vv cp0s0x84318 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (1229/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x84318 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (1229/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x84318 _ _ _ (by norm_num) (by norm_num) bp0s0x84318
#print axioms gp0s0x84318

private noncomputable def cp0s0x84319 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x84319 : SqPack.T5.BitTree.pass hh vv cp0s0x84319 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (1229/2048)⟩, ⟨(5/2), (615/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x84319 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (1229/2048)⟩, ⟨(5/2), (615/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x84319 _ _ _ (by norm_num) (by norm_num) bp0s0x84319
#print axioms gp0s0x84319

private noncomputable def cp0s0x4218d : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4218d : SqPack.T5.BitTree.pass hh vv cp0s0x4218d 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (615/1024)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4218d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (615/1024)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4218d _ _ _ (by norm_num) (by norm_num) bp0s0x4218d
#print axioms gp0s0x4218d

private noncomputable def cp0s0x210c7 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x210c7 : SqPack.T5.BitTree.pass hh vv cp0s0x210c7 0 (1/2048) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x210c7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x210c7 _ _ _ (by norm_num) (by norm_num) bp0s0x210c7
#print axioms gp0s0x210c7

private noncomputable def cp0s0x4219 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4219 : SqPack.T5.BitTree.pass hh vv cp0s0x4219 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4219 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4219 _ _ _ (by norm_num) (by norm_num) bp0s0x4219
#print axioms gp0s0x4219

private noncomputable def cp0s0x210d : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x210d : SqPack.T5.BitTree.pass hh vv cp0s0x210d 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x210d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x210d _ _ _ (by norm_num) (by norm_num) bp0s0x210d
#print axioms gp0s0x210d

private noncomputable def cp0s0x10870 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x10870 : SqPack.T5.BitTree.pass hh vv cp0s0x10870 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x10870 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x10870 _ _ _ (by norm_num) (by norm_num) bp0s0x10870
#print axioms gp0s0x10870

private noncomputable def cp0s0x421c4 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x421c4 : SqPack.T5.BitTree.pass hh vv cp0s0x421c4 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x421c4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x421c4 _ _ _ (by norm_num) (by norm_num) bp0s0x421c4
#print axioms gp0s0x421c4

private noncomputable def cp0s0x421c5 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp0s0x421c5 : SqPack.T5.BitTree.pass hh vv cp0s0x421c5 0 (1/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x421c5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x421c5 _ _ _ (by norm_num) (by norm_num) bp0s0x421c5
#print axioms gp0s0x421c5

end SqPack.T5.LK.K15_25_0
