import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x7aab : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0])
private theorem bp1s1x7aab : SqPack.T5.BitTree.pass hh vv cp1s1x7aab (1/4096) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x7aab : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x7aab _ _ _ (by norm_num) (by norm_num) bp1s1x7aab
#print axioms gp1s1x7aab

private noncomputable def cp1s1x1eab : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1x1eab : SqPack.T5.BitTree.pass hh vv cp1s1x1eab (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x1eab : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x1eab _ _ _ (by norm_num) (by norm_num) bp1s1x1eab
#print axioms gp1s1x1eab

private noncomputable def cp1s1x7ab : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1x7ab : SqPack.T5.BitTree.pass hh vv cp1s1x7ab (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x7ab : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x7ab _ _ _ (by norm_num) (by norm_num) bp1s1x7ab
#print axioms gp1s1x7ab

private noncomputable def cp1s1x3d60 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [12296,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1x3d60 : SqPack.T5.BitTree.pass hh vv cp1s1x3d60 (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d60 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x3d60 _ _ _ (by norm_num) (by norm_num) bp1s1x3d60
#print axioms gp1s1x3d60

private noncomputable def cp1s1x3d61 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s1x3d61 : SqPack.T5.BitTree.pass hh vv cp1s1x3d61 (1/4096) (1/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d61 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x3d61 _ _ _ (by norm_num) (by norm_num) bp1s1x3d61
#print axioms gp1s1x3d61

private noncomputable def cp1s1x1eb1 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1x1eb1 : SqPack.T5.BitTree.pass hh vv cp1s1x1eb1 (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x1eb1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x1eb1 _ _ _ (by norm_num) (by norm_num) bp1s1x1eb1
#print axioms gp1s1x1eb1

private noncomputable def cp1s1xf59 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1xf59 : SqPack.T5.BitTree.pass hh vv cp1s1xf59 (1/4096) (1/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s1xf59 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1xf59 _ _ _ (by norm_num) (by norm_num) bp1s1xf59
#print axioms gp1s1xf59

private noncomputable def cp1s1x7ad : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1x7ad : SqPack.T5.BitTree.pass hh vv cp1s1x7ad (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x7ad : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x7ad _ _ _ (by norm_num) (by norm_num) bp1s1x7ad
#print axioms gp1s1x7ad

private noncomputable def cp1s1x3d7 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1x3d7 : SqPack.T5.BitTree.pass hh vv cp1s1x3d7 (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x3d7 _ _ _ (by norm_num) (by norm_num) bp1s1x3d7
#print axioms gp1s1x3d7

end SqPack.T5.LL.K25_15_0
