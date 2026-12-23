import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3xf37 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3xf37 : SqPack.T5.BitTree.pass hh vv cp1s3xf37 (1/512) (1/256) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s3xf37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3xf37 _ _ _ (by norm_num) (by norm_num) bp1s3xf37
#print axioms gp1s3xf37

private noncomputable def cp1s3x79c : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [13324,7936,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x79c : SqPack.T5.BitTree.pass hh vv cp1s3x79c (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x79c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x79c _ _ _ (by norm_num) (by norm_num) bp1s3x79c
#print axioms gp1s3x79c

private noncomputable def cp1s3x79d : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x79d : SqPack.T5.BitTree.pass hh vv cp1s3x79d (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x79d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x79d _ _ _ (by norm_num) (by norm_num) bp1s3x79d
#print axioms gp1s3x79d

private noncomputable def cp1s3x3cf : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x3cf : SqPack.T5.BitTree.pass hh vv cp1s3x3cf (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x3cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x3cf _ _ _ (by norm_num) (by norm_num) bp1s3x3cf
#print axioms gp1s3x3cf

private noncomputable def cp1s3x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x1e8 : SqPack.T5.BitTree.pass hh vv cp1s3x1e8 (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1e8 _ _ _ (by norm_num) (by norm_num) bp1s3x1e8
#print axioms gp1s3x1e8

private noncomputable def cp1s3x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x3d2 : SqPack.T5.BitTree.pass hh vv cp1s3x3d2 (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x3d2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x3d2 _ _ _ (by norm_num) (by norm_num) bp1s3x3d2
#print axioms gp1s3x3d2

private noncomputable def cp1s3xf4c : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [145416,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3xf4c : SqPack.T5.BitTree.pass hh vv cp1s3xf4c (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s3xf4c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3xf4c _ _ _ (by norm_num) (by norm_num) bp1s3xf4c
#print axioms gp1s3xf4c

private noncomputable def cp1s3x1e9a : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143368,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x1e9a : SqPack.T5.BitTree.pass hh vv cp1s3x1e9a (1/512) (1/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1e9a _ _ _ (by norm_num) (by norm_num) bp1s3x1e9a
#print axioms gp1s3x1e9a

private noncomputable def cp1s3x1e9b : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x1e9b : SqPack.T5.BitTree.pass hh vv cp1s3x1e9b (1/512) (1/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1e9b _ _ _ (by norm_num) (by norm_num) bp1s3x1e9b
#print axioms gp1s3x1e9b

end SqPack.T5.LL.K25_15_0
