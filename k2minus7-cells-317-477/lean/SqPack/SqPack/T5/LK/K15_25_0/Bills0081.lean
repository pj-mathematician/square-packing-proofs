import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10e8 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30728,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x10e8 : SqPack.T5.BitTree.pass hh vv cp1s0x10e8 0 (1/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10e8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x10e8 _ _ _ (by norm_num) (by norm_num) bp1s0x10e8
#print axioms gp1s0x10e8

private noncomputable def cp1s0x21d2 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [22552,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0])
private theorem bp1s0x21d2 : SqPack.T5.BitTree.pass hh vv cp1s0x21d2 0 (1/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x21d2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x21d2 _ _ _ (by norm_num) (by norm_num) bp1s0x21d2
#print axioms gp1s0x21d2

private noncomputable def cp1s0x43a6 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [6168,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x43a6 : SqPack.T5.BitTree.pass hh vv cp1s0x43a6 0 (1/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x43a6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x43a6 _ _ _ (by norm_num) (by norm_num) bp1s0x43a6
#print axioms gp1s0x43a6

private noncomputable def cp1s0x43a7 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [2072,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x43a7 : SqPack.T5.BitTree.pass hh vv cp1s0x43a7 0 (1/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x43a7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x43a7 _ _ _ (by norm_num) (by norm_num) bp1s0x43a7
#print axioms gp1s0x43a7

private noncomputable def cp1s0x43a8 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [30728,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0])
private theorem bp1s0x43a8 : SqPack.T5.BitTree.pass hh vv cp1s0x43a8 0 (1/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x43a8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x43a8 _ _ _ (by norm_num) (by norm_num) bp1s0x43a8
#print axioms gp1s0x43a8

private noncomputable def cp1s0x8752 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0] [22536,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x8752 : SqPack.T5.BitTree.pass hh vv cp1s0x8752 0 (1/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8752 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x8752 _ _ _ (by norm_num) (by norm_num) bp1s0x8752
#print axioms gp1s0x8752

private noncomputable def cp1s0x10ea6 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [22536,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x10ea6 : SqPack.T5.BitTree.pass hh vv cp1s0x10ea6 0 (1/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10ea6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x10ea6 _ _ _ (by norm_num) (by norm_num) bp1s0x10ea6
#print axioms gp1s0x10ea6

private noncomputable def cp1s0x10ea7 : SqPack.T5.BitTree.Cert := (.leaf [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0] [2056,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x10ea7 : SqPack.T5.BitTree.pass hh vv cp1s0x10ea7 0 (1/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10ea7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x10ea7 _ _ _ (by norm_num) (by norm_num) bp1s0x10ea7
#print axioms gp1s0x10ea7

private noncomputable def cp1s0x8754 : SqPack.T5.BitTree.Cert := (.leaf [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0] [22536,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0])
private theorem bp1s0x8754 : SqPack.T5.BitTree.pass hh vv cp1s0x8754 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8754 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp1s0x8754 _ _ _ (by norm_num) (by norm_num) bp1s0x8754
#print axioms gp1s0x8754

end SqPack.T5.LK.K15_25_0
