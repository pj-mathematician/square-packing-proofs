import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x2c2 : SqPack.T5.BitTree.pass hh vv cp3s0x2c2 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x2c2 _ _ _ (by norm_num) (by norm_num) bp3s0x2c2
#print axioms gp3s0x2c2

private noncomputable def cp3s0xb0c : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0xb0c : SqPack.T5.BitTree.pass hh vv cp3s0xb0c 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xb0c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xb0c _ _ _ (by norm_num) (by norm_num) bp3s0xb0c
#print axioms gp3s0xb0c

private noncomputable def cp3s0xb0d : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0xb0d : SqPack.T5.BitTree.pass hh vv cp3s0xb0d 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xb0d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0xb0d _ _ _ (by norm_num) (by norm_num) bp3s0xb0d
#print axioms gp3s0xb0d

private noncomputable def cp3s0x587 : SqPack.T5.BitTree.Cert := (.leaf [12,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x587 : SqPack.T5.BitTree.pass hh vv cp3s0x587 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x587 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x587 _ _ _ (by norm_num) (by norm_num) bp3s0x587
#print axioms gp3s0x587

private noncomputable def cp3s0x162 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp3s0x162 : SqPack.T5.BitTree.pass hh vv cp3s0x162 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x162 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x162 _ _ _ (by norm_num) (by norm_num) bp3s0x162
#print axioms gp3s0x162

private noncomputable def cp3s0x58c : SqPack.T5.BitTree.Cert := (.leaf [2060,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp3s0x58c : SqPack.T5.BitTree.pass hh vv cp3s0x58c 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x58c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x58c _ _ _ (by norm_num) (by norm_num) bp3s0x58c
#print axioms gp3s0x58c

private noncomputable def cp3s0x58d : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65536,98304,98304,151552,194560,126592,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp3s0x58d : SqPack.T5.BitTree.pass hh vv cp3s0x58d 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x58d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x58d _ _ _ (by norm_num) (by norm_num) bp3s0x58d
#print axioms gp3s0x58d

private noncomputable def cp3s0x2c7 : SqPack.T5.BitTree.Cert := (.leaf [3080,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp3s0x2c7 : SqPack.T5.BitTree.pass hh vv cp3s0x2c7 0 (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x2c7 _ _ _ (by norm_num) (by norm_num) bp3s0x2c7
#print axioms gp3s0x2c7

private noncomputable def cp3s0x59 : SqPack.T5.BitTree.Cert := (.leaf [3084,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp3s0x59 : SqPack.T5.BitTree.pass hh vv cp3s0x59 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x59 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp3s0x59 _ _ _ (by norm_num) (by norm_num) bp3s0x59
#print axioms gp3s0x59

end SqPack.T5.LK.K15_25_0
