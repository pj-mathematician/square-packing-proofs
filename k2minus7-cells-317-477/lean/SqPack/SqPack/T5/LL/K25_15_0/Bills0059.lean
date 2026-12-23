import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x7a7 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1036,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x7a7 : SqPack.T5.BitTree.pass hh vv cp1s3x7a7 (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x7a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x7a7 _ _ _ (by norm_num) (by norm_num) bp1s3x7a7
#print axioms gp1s3x7a7

private noncomputable def cp1s3x7a8 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [146440,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x7a8 : SqPack.T5.BitTree.pass hh vv cp1s3x7a8 (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x7a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x7a8 _ _ _ (by norm_num) (by norm_num) bp1s3x7a8
#print axioms gp1s3x7a8

private noncomputable def cp1s3xf52 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3xf52 : SqPack.T5.BitTree.pass hh vv cp1s3xf52 (1/512) (1/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3xf52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3xf52 _ _ _ (by norm_num) (by norm_num) bp1s3xf52
#print axioms gp1s3xf52

private noncomputable def cp1s3x3d4c : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [12296,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x3d4c : SqPack.T5.BitTree.pass hh vv cp1s3x3d4c (1/512) (1/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x3d4c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x3d4c _ _ _ (by norm_num) (by norm_num) bp1s3x3d4c
#print axioms gp1s3x3d4c

private noncomputable def cp1s3x3d4d : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x3d4d : SqPack.T5.BitTree.pass hh vv cp1s3x3d4d (1/512) (1/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x3d4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x3d4d _ _ _ (by norm_num) (by norm_num) bp1s3x3d4d
#print axioms gp1s3x3d4d

private noncomputable def cp1s3x1ea7 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s3x1ea7 : SqPack.T5.BitTree.pass hh vv cp1s3x1ea7 (1/512) (1/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x1ea7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1ea7 _ _ _ (by norm_num) (by norm_num) bp1s3x1ea7
#print axioms gp1s3x1ea7

private noncomputable def cp1s3x1ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x1ea8 : SqPack.T5.BitTree.pass hh vv cp1s3x1ea8 (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x1ea8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1ea8 _ _ _ (by norm_num) (by norm_num) bp1s3x1ea8
#print axioms gp1s3x1ea8

private noncomputable def cp1s3x7aa4 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [12288,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x7aa4 : SqPack.T5.BitTree.pass hh vv cp1s3x7aa4 (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s3x7aa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x7aa4 _ _ _ (by norm_num) (by norm_num) bp1s3x7aa4
#print axioms gp1s3x7aa4

private noncomputable def cp1s3x7aa5 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x7aa5 : SqPack.T5.BitTree.pass hh vv cp1s3x7aa5 (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x7aa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x7aa5 _ _ _ (by norm_num) (by norm_num) bp1s3x7aa5
#print axioms gp1s3x7aa5

end SqPack.T5.LL.K25_15_0
