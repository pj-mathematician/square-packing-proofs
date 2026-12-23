import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1x1ea8 : SqPack.T5.BitTree.pass hh vv cp1s1x1ea8 (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x1ea8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x1ea8 _ _ _ (by norm_num) (by norm_num) bp1s1x1ea8
#print axioms gp1s1x1ea8

private noncomputable def cp1s1x3d52 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1x3d52 : SqPack.T5.BitTree.pass hh vv cp1s1x3d52 (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d52 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x3d52 _ _ _ (by norm_num) (by norm_num) bp1s1x3d52
#print axioms gp1s1x3d52

private noncomputable def cp1s1x7aa6 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [12296,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1x7aa6 : SqPack.T5.BitTree.pass hh vv cp1s1x7aa6 (1/4096) (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s1x7aa6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x7aa6 _ _ _ (by norm_num) (by norm_num) bp1s1x7aa6
#print axioms gp1s1x7aa6

private noncomputable def cp1s1x7aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1x7aa7 : SqPack.T5.BitTree.pass hh vv cp1s1x7aa7 (1/4096) (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x7aa7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x7aa7 _ _ _ (by norm_num) (by norm_num) bp1s1x7aa7
#print axioms gp1s1x7aa7

private noncomputable def cp1s1x7aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1x7aa8 : SqPack.T5.BitTree.pass hh vv cp1s1x7aa8 (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1x7aa8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x7aa8 _ _ _ (by norm_num) (by norm_num) bp1s1x7aa8
#print axioms gp1s1x7aa8

private noncomputable def cp1s1xf552 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1xf552 : SqPack.T5.BitTree.pass hh vv cp1s1xf552 (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1xf552 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1xf552 _ _ _ (by norm_num) (by norm_num) bp1s1xf552
#print axioms gp1s1xf552

private noncomputable def cp1s1xf553 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1xf553 : SqPack.T5.BitTree.pass hh vv cp1s1xf553 (1/4096) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1xf553 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1xf553 _ _ _ (by norm_num) (by norm_num) bp1s1xf553
#print axioms gp1s1xf553

private noncomputable def cp1s1xf554 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [12288,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1xf554 : SqPack.T5.BitTree.pass hh vv cp1s1xf554 (1/4096) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1xf554 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1xf554 _ _ _ (by norm_num) (by norm_num) bp1s1xf554
#print axioms gp1s1xf554

private noncomputable def cp1s1xf555 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1xf555 : SqPack.T5.BitTree.pass hh vv cp1s1xf555 (1/4096) (1/1024) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1xf555 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1xf555 _ _ _ (by norm_num) (by norm_num) bp1s1xf555
#print axioms gp1s1xf555

end SqPack.T5.LL.K25_15_0
