import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp3s0x1ca : SqPack.T5.BitTree.pass hh vv cp3s0x1ca (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1ca : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x1ca _ _ _ (by norm_num) (by norm_num) bp3s0x1ca
#print axioms gp3s0x1ca

private noncomputable def cp3s0x396 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x396 : SqPack.T5.BitTree.pass hh vv cp3s0x396 (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x396 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x396 _ _ _ (by norm_num) (by norm_num) bp3s0x396
#print axioms gp3s0x396

private noncomputable def cp3s0x397 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp3s0x397 : SqPack.T5.BitTree.pass hh vv cp3s0x397 (1/256) (1/128) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x397 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x397 _ _ _ (by norm_num) (by norm_num) bp3s0x397
#print axioms gp3s0x397

private noncomputable def cp3s0x73 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x73 : SqPack.T5.BitTree.pass hh vv cp3s0x73 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x73 _ _ _ (by norm_num) (by norm_num) bp3s0x73
#print axioms gp3s0x73

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0xea : SqPack.T5.BitTree.Cert := (.leaf [7180,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp3s0xea : SqPack.T5.BitTree.pass hh vv cp3s0xea (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xea : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xea _ _ _ (by norm_num) (by norm_num) bp3s0xea
#print axioms gp3s0xea

private noncomputable def cp3s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp3s0x1d6 : SqPack.T5.BitTree.pass hh vv cp3s0x1d6 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x1d6 _ _ _ (by norm_num) (by norm_num) bp3s0x1d6
#print axioms gp3s0x1d6

private noncomputable def cp3s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp3s0x1d7 : SqPack.T5.BitTree.pass hh vv cp3s0x1d7 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x1d7 _ _ _ (by norm_num) (by norm_num) bp3s0x1d7
#print axioms gp3s0x1d7

private noncomputable def cp3s0xec : SqPack.T5.BitTree.Cert := (.leaf [31756,4352,3328,30720,65536,98304,98304,151552,192512,125440,523782,0] [0,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0])
private theorem bp3s0xec : SqPack.T5.BitTree.pass hh vv cp3s0xec (1/256) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xec : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xec _ _ _ (by norm_num) (by norm_num) bp3s0xec
#print axioms gp3s0xec

end SqPack.T5.LK.K15_25_0
