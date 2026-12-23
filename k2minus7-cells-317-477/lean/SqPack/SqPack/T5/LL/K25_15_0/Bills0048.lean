import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp1s2x17 : SqPack.T5.BitTree.pass hh vv cp1s2x17 (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x17 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x17 _ _ _ (by norm_num) (by norm_num) bp1s2x17
#print axioms gp1s2x17

private noncomputable def cp1s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125568,130566,0])
private theorem bp1s2x60 : SqPack.T5.BitTree.pass hh vv cp1s2x60 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x60 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x60 _ _ _ (by norm_num) (by norm_num) bp1s2x60
#print axioms gp1s2x60

private noncomputable def cp1s2x61 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp1s2x61 : SqPack.T5.BitTree.pass hh vv cp1s2x61 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x61 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x61 _ _ _ (by norm_num) (by norm_num) bp1s2x61
#print axioms gp1s2x61

private noncomputable def cp1s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65552,98304,98304,151552,194560,126592,261638,0])
private theorem bp1s2x31 : SqPack.T5.BitTree.pass hh vv cp1s2x31 (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x31 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x31 _ _ _ (by norm_num) (by norm_num) bp1s2x31
#print axioms gp1s2x31

private noncomputable def cp1s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6400,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp1s2x19 : SqPack.T5.BitTree.pass hh vv cp1s2x19 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x19 _ _ _ (by norm_num) (by norm_num) bp1s2x19
#print axioms gp1s2x19

private noncomputable def cp1s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125568,261638,0])
private theorem bp1s2xd : SqPack.T5.BitTree.pass hh vv cp1s2xd (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2xd _ _ _ (by norm_num) (by norm_num) bp1s2xd
#print axioms gp1s2xd

private noncomputable def cp1s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2x1c : SqPack.T5.BitTree.pass hh vv cp1s2x1c (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x1c _ _ _ (by norm_num) (by norm_num) bp1s2x1c
#print axioms gp1s2x1c

private noncomputable def cp1s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2x3a : SqPack.T5.BitTree.pass hh vv cp1s2x3a (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x3a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x3a _ _ _ (by norm_num) (by norm_num) bp1s2x3a
#print axioms gp1s2x3a

private noncomputable def cp1s2xec : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2xec : SqPack.T5.BitTree.pass hh vv cp1s2xec (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xec : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2xec _ _ _ (by norm_num) (by norm_num) bp1s2xec
#print axioms gp1s2xec

end SqPack.T5.LL.K25_15_0
