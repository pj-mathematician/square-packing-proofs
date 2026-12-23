import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x3d53 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x3d53 : SqPack.T5.BitTree.pass hh vv cp1s3x3d53 (1/512) (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x3d53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x3d53 _ _ _ (by norm_num) (by norm_num) bp1s3x3d53
#print axioms gp1s3x3d53

private noncomputable def cp1s3x1eaa0 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [4104,7936,3328,30720,65552,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x1eaa0 : SqPack.T5.BitTree.pass hh vv cp1s3x1eaa0 (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s3x1eaa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1eaa0 _ _ _ (by norm_num) (by norm_num) bp1s3x1eaa0
#print axioms gp1s3x1eaa0

private noncomputable def cp1s3x1eaa1 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x1eaa1 : SqPack.T5.BitTree.pass hh vv cp1s3x1eaa1 (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x1eaa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (2033/2048)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1eaa1 _ _ _ (by norm_num) (by norm_num) bp1s3x1eaa1
#print axioms gp1s3x1eaa1

private noncomputable def cp1s3xf551 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3xf551 : SqPack.T5.BitTree.pass hh vv cp1s3xf551 (1/512) (1/256) ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3xf551 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3xf551 _ _ _ (by norm_num) (by norm_num) bp1s3xf551
#print axioms gp1s3xf551

private noncomputable def cp1s3x7aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x7aa9 : SqPack.T5.BitTree.pass hh vv cp1s3x7aa9 (1/512) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x7aa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x7aa9 _ _ _ (by norm_num) (by norm_num) bp1s3x7aa9
#print axioms gp1s3x7aa9

private noncomputable def cp1s3x3d55 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s3x3d55 : SqPack.T5.BitTree.pass hh vv cp1s3x3d55 (1/512) (1/256) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x3d55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x3d55 _ _ _ (by norm_num) (by norm_num) bp1s3x3d55
#print axioms gp1s3x3d55

private noncomputable def cp1s3x1eab : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x1eab : SqPack.T5.BitTree.pass hh vv cp1s3x1eab (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s3x1eab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1eab _ _ _ (by norm_num) (by norm_num) bp1s3x1eab
#print axioms gp1s3x1eab

private noncomputable def cp1s3x7ab : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x7ab : SqPack.T5.BitTree.pass hh vv cp1s3x7ab (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x7ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x7ab _ _ _ (by norm_num) (by norm_num) bp1s3x7ab
#print axioms gp1s3x7ab

private noncomputable def cp1s3x1eb : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s3x1eb : SqPack.T5.BitTree.pass hh vv cp1s3x1eb (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x1eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s3x1eb _ _ _ (by norm_num) (by norm_num) bp1s3x1eb
#print axioms gp1s3x1eb

end SqPack.T5.LL.K25_15_0
