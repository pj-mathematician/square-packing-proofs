import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x76f : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x76f : SqPack.T5.BitTree.pass hh vv cp1s3x76f (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x76f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x76f _ _ _ (by norm_num) (by norm_num) bp1s3x76f
#print axioms gp1s3x76f

private noncomputable def cp1s3x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [144396,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x1dc : SqPack.T5.BitTree.pass hh vv cp1s3x1dc (1/512) (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x1dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1dc _ _ _ (by norm_num) (by norm_num) bp1s3x1dc
#print axioms gp1s3x1dc

private noncomputable def cp1s3x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1036,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x1dd : SqPack.T5.BitTree.pass hh vv cp1s3x1dd (1/512) (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1dd _ _ _ (by norm_num) (by norm_num) bp1s3x1dd
#print axioms gp1s3x1dd

private noncomputable def cp1s3xef : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3xef : SqPack.T5.BitTree.pass hh vv cp1s3xef (1/512) (1/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3xef _ _ _ (by norm_num) (by norm_num) bp1s3xef
#print axioms gp1s3xef

private noncomputable def cp1s3x78 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x78 : SqPack.T5.BitTree.pass hh vv cp1s3x78 (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x78 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x78 _ _ _ (by norm_num) (by norm_num) bp1s3x78
#print axioms gp1s3x78

private noncomputable def cp1s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3xf2 : SqPack.T5.BitTree.pass hh vv cp1s3xf2 (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xf2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3xf2 _ _ _ (by norm_num) (by norm_num) bp1s3xf2
#print axioms gp1s3xf2

private noncomputable def cp1s3x3cc : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x3cc : SqPack.T5.BitTree.pass hh vv cp1s3x3cc (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x3cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x3cc _ _ _ (by norm_num) (by norm_num) bp1s3x3cc
#print axioms gp1s3x3cc

private noncomputable def cp1s3x79a : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [146440,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x79a : SqPack.T5.BitTree.pass hh vv cp1s3x79a (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x79a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x79a _ _ _ (by norm_num) (by norm_num) bp1s3x79a
#print axioms gp1s3x79a

private noncomputable def cp1s3xf36 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [144392,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3xf36 : SqPack.T5.BitTree.pass hh vv cp1s3xf36 (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s3xf36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3xf36 _ _ _ (by norm_num) (by norm_num) bp1s3xf36
#print axioms gp1s3xf36

end SqPack.T5.LL.K25_15_0
