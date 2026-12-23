import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x504 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x504 : SqPack.T5.BitTree.pass hh vv cp3s0x504 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x504 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x504 _ _ _ (by norm_num) (by norm_num) bp3s0x504
#print axioms gp3s0x504

private noncomputable def cp3s0x14140 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x14140 : SqPack.T5.BitTree.pass hh vv cp3s0x14140 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x14140 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x14140 _ _ _ (by norm_num) (by norm_num) bp3s0x14140
#print axioms gp3s0x14140

private noncomputable def cp3s0x50504 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x50504 : SqPack.T5.BitTree.pass hh vv cp3s0x50504 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x50504 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (307/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x50504 _ _ _ (by norm_num) (by norm_num) bp3s0x50504
#print axioms gp3s0x50504

private noncomputable def cp3s0x505050 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x505050 : SqPack.T5.BitTree.pass hh vv cp3s0x505050 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (615/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x505050 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (615/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x505050 _ _ _ (by norm_num) (by norm_num) bp3s0x505050
#print axioms gp3s0x505050

private noncomputable def cp3s0x505051 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x505051 : SqPack.T5.BitTree.pass hh vv cp3s0x505051 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (615/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x505051 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (615/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x505051 _ _ _ (by norm_num) (by norm_num) bp3s0x505051
#print axioms gp3s0x505051

private noncomputable def cp3s0x282829 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x282829 : SqPack.T5.BitTree.pass hh vv cp3s0x282829 0 (1/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (615/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x282829 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (615/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x282829 _ _ _ (by norm_num) (by norm_num) bp3s0x282829
#print axioms gp3s0x282829

private noncomputable def cp3s0x141415 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x141415 : SqPack.T5.BitTree.pass hh vv cp3s0x141415 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(5/2), (615/1024)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x141415 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(5/2), (615/1024)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x141415 _ _ _ (by norm_num) (by norm_num) bp3s0x141415
#print axioms gp3s0x141415

private noncomputable def cp3s0xa0a0b : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0xa0a0b : SqPack.T5.BitTree.pass hh vv cp3s0xa0a0b 0 (1/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp3s0xa0a0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(5/2), (307/512)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xa0a0b _ _ _ (by norm_num) (by norm_num) bp3s0xa0a0b
#print axioms gp3s0xa0a0b

private noncomputable def cp3s0x28283 : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x28283 : SqPack.T5.BitTree.pass hh vv cp3s0x28283 0 (1/512) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x28283 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x28283 _ _ _ (by norm_num) (by norm_num) bp3s0x28283
#print axioms gp3s0x28283

end SqPack.T5.LK.K15_25_0
