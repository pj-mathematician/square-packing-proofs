import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,4352,3328,30720,65536,98304,98304,151552,192512,125440,466436] [30748,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp2s0x2e8 : SqPack.T5.BitTree.pass hh vv cp2s0x2e8 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e8 _ _ _ (by norm_num) (by norm_num) bp2s0x2e8
#print axioms gp2s0x2e8

private noncomputable def cp2s0xba4 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,466438] [30744,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0xba4 : SqPack.T5.BitTree.pass hh vv cp2s0xba4 0 (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xba4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xba4 _ _ _ (by norm_num) (by norm_num) bp2s0xba4
#print axioms gp2s0xba4

private noncomputable def cp2s0x2e94 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,466438] [30728,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp2s0x2e94 : SqPack.T5.BitTree.pass hh vv cp2s0x2e94 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e94 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e94 _ _ _ (by norm_num) (by norm_num) bp2s0x2e94
#print axioms gp2s0x2e94

private noncomputable def cp2s0xba54 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125568,466438] [30728,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0xba54 : SqPack.T5.BitTree.pass hh vv cp2s0xba54 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xba54 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0xba54 _ _ _ (by norm_num) (by norm_num) bp2s0xba54
#print axioms gp2s0xba54

private noncomputable def cp2s0x2e954 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98304,151552,194560,126592,466438] [30720,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x2e954 : SqPack.T5.BitTree.pass hh vv cp2s0x2e954 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-95/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e954 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-95/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x2e954 _ _ _ (by norm_num) (by norm_num) bp2s0x2e954
#print axioms gp2s0x2e954

private noncomputable def cp2s0x5d2aa : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,474630] [20480,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5d2aa : SqPack.T5.BitTree.pass hh vv cp2s0x5d2aa 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-95/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d2aa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-95/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5d2aa _ _ _ (by norm_num) (by norm_num) bp2s0x5d2aa
#print axioms gp2s0x5d2aa

private noncomputable def cp2s0x5d2ab : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5d2ab : SqPack.T5.BitTree.pass hh vv cp2s0x5d2ab 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-95/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d2ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-95/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5d2ab _ _ _ (by norm_num) (by norm_num) bp2s0x5d2ab
#print axioms gp2s0x5d2ab

private noncomputable def cp2s0x174ab : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98304,151552,194560,126592,474630] [20480,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x174ab : SqPack.T5.BitTree.pass hh vv cp2s0x174ab 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-95/256)⟩, ⟨(5/2), (-47/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x174ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-95/256)⟩, ⟨(5/2), (-47/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x174ab _ _ _ (by norm_num) (by norm_num) bp2s0x174ab
#print axioms gp2s0x174ab

private noncomputable def cp2s0x5d2b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,474630] [28672,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp2s0x5d2b : SqPack.T5.BitTree.pass hh vv cp2s0x5d2b 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-47/128)⟩, ⟨(5/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d2b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-47/128)⟩, ⟨(5/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x5d2b _ _ _ (by norm_num) (by norm_num) bp2s0x5d2b
#print axioms gp2s0x5d2b

end SqPack.T5.LE.K15_24_0
