import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x282c : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x282c : SqPack.T5.BitTree.pass hh vv cp3s0x282c 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x282c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x282c _ _ _ (by norm_num) (by norm_num) bp3s0x282c
#print axioms gp3s0x282c

private noncomputable def cp3s0x282d : SqPack.T5.BitTree.Cert := (.leaf [7180,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x282d : SqPack.T5.BitTree.pass hh vv cp3s0x282d 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x282d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x282d _ _ _ (by norm_num) (by norm_num) bp3s0x282d
#print axioms gp3s0x282d

private noncomputable def cp3s0x1417 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x1417 : SqPack.T5.BitTree.pass hh vv cp3s0x1417 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1417 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x1417 _ _ _ (by norm_num) (by norm_num) bp3s0x1417
#print axioms gp3s0x1417

private noncomputable def cp3s0x283 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x283 : SqPack.T5.BitTree.pass hh vv cp3s0x283 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x283 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x283 _ _ _ (by norm_num) (by norm_num) bp3s0x283
#print axioms gp3s0x283

private noncomputable def cp3s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp3s0xa1 : SqPack.T5.BitTree.pass hh vv cp3s0xa1 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xa1 _ _ _ (by norm_num) (by norm_num) bp3s0xa1
#print axioms gp3s0xa1

private noncomputable def cp3s0x288 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x288 : SqPack.T5.BitTree.pass hh vv cp3s0x288 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x288 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x288 _ _ _ (by norm_num) (by norm_num) bp3s0x288
#print axioms gp3s0x288

private noncomputable def cp3s0xa24 : SqPack.T5.BitTree.Cert := (.leaf [3084,7936,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0xa24 : SqPack.T5.BitTree.pass hh vv cp3s0xa24 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xa24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xa24 _ _ _ (by norm_num) (by norm_num) bp3s0xa24
#print axioms gp3s0xa24

private noncomputable def cp3s0x144a : SqPack.T5.BitTree.Cert := (.leaf [7180,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x144a : SqPack.T5.BitTree.pass hh vv cp3s0x144a 0 (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x144a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x144a _ _ _ (by norm_num) (by norm_num) bp3s0x144a
#print axioms gp3s0x144a

private noncomputable def cp3s0x144b : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x144b : SqPack.T5.BitTree.pass hh vv cp3s0x144b 0 (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x144b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x144b _ _ _ (by norm_num) (by norm_num) bp3s0x144b
#print axioms gp3s0x144b

end SqPack.T5.LK.K15_25_0
