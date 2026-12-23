import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x38a9 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x38a9 : SqPack.T5.BitTree.pass hh vv cp3s0x38a9 (1/256) (1/128) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x38a9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x38a9 _ _ _ (by norm_num) (by norm_num) bp3s0x38a9
#print axioms gp3s0x38a9

private noncomputable def cp3s0x1c55 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x1c55 : SqPack.T5.BitTree.pass hh vv cp3s0x1c55 (1/256) (1/128) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x1c55 _ _ _ (by norm_num) (by norm_num) bp3s0x1c55
#print axioms gp3s0x1c55

private noncomputable def cp3s0xe2b : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0xe2b : SqPack.T5.BitTree.pass hh vv cp3s0xe2b (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xe2b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xe2b _ _ _ (by norm_num) (by norm_num) bp3s0xe2b
#print axioms gp3s0xe2b

private noncomputable def cp3s0x38b : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp3s0x38b : SqPack.T5.BitTree.pass hh vv cp3s0x38b (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x38b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x38b _ _ _ (by norm_num) (by norm_num) bp3s0x38b
#print axioms gp3s0x38b

private noncomputable def cp3s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp3s0xe3 : SqPack.T5.BitTree.pass hh vv cp3s0xe3 (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xe3 _ _ _ (by norm_num) (by norm_num) bp3s0xe3
#print axioms gp3s0xe3

private noncomputable def cp3s0x390 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x390 : SqPack.T5.BitTree.pass hh vv cp3s0x390 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x390 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x390 _ _ _ (by norm_num) (by norm_num) bp3s0x390
#print axioms gp3s0x390

private noncomputable def cp3s0x722 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x722 : SqPack.T5.BitTree.pass hh vv cp3s0x722 (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x722 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x722 _ _ _ (by norm_num) (by norm_num) bp3s0x722
#print axioms gp3s0x722

private noncomputable def cp3s0x723 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x723 : SqPack.T5.BitTree.pass hh vv cp3s0x723 (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x723 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x723 _ _ _ (by norm_num) (by norm_num) bp3s0x723
#print axioms gp3s0x723

private noncomputable def cp3s0x1c9 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x1c9 : SqPack.T5.BitTree.pass hh vv cp3s0x1c9 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x1c9 _ _ _ (by norm_num) (by norm_num) bp3s0x1c9
#print axioms gp3s0x1c9

end SqPack.T5.LK.K15_25_0
