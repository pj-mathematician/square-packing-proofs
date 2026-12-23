import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x7a8 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s2x7a8 : SqPack.T5.BitTree.pass hh vv cp1s2x7a8 (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s2x7a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x7a8 _ _ _ (by norm_num) (by norm_num) bp1s2x7a8
#print axioms gp1s2x7a8

private noncomputable def cp1s2xf52 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2xf52 : SqPack.T5.BitTree.pass hh vv cp1s2xf52 (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2xf52 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2xf52 _ _ _ (by norm_num) (by norm_num) bp1s2xf52
#print axioms gp1s2xf52

private noncomputable def cp1s2x3d4c : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145416,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2x3d4c : SqPack.T5.BitTree.pass hh vv cp1s2x3d4c (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s2x3d4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x3d4c _ _ _ (by norm_num) (by norm_num) bp1s2x3d4c
#print axioms gp1s2x3d4c

private noncomputable def cp1s2x7a9a : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143368,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s2x7a9a : SqPack.T5.BitTree.pass hh vv cp1s2x7a9a (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s2x7a9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x7a9a _ _ _ (by norm_num) (by norm_num) bp1s2x7a9a
#print axioms gp1s2x7a9a

private noncomputable def cp1s2x7a9b : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s2x7a9b : SqPack.T5.BitTree.pass hh vv cp1s2x7a9b (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s2x7a9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x7a9b _ _ _ (by norm_num) (by norm_num) bp1s2x7a9b
#print axioms gp1s2x7a9b

private noncomputable def cp1s2x1ea7 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s2x1ea7 : SqPack.T5.BitTree.pass hh vv cp1s2x1ea7 (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s2x1ea7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x1ea7 _ _ _ (by norm_num) (by norm_num) bp1s2x1ea7
#print axioms gp1s2x1ea7

private noncomputable def cp1s2x1ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125568,523782,0])
private theorem bp1s2x1ea8 : SqPack.T5.BitTree.pass hh vv cp1s2x1ea8 (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s2x1ea8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x1ea8 _ _ _ (by norm_num) (by norm_num) bp1s2x1ea8
#print axioms gp1s2x1ea8

private noncomputable def cp1s2x3d52 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s2x3d52 : SqPack.T5.BitTree.pass hh vv cp1s2x3d52 (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x3d52 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x3d52 _ _ _ (by norm_num) (by norm_num) bp1s2x3d52
#print axioms gp1s2x3d52

private noncomputable def cp1s2x3d53 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1032,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s2x3d53 : SqPack.T5.BitTree.pass hh vv cp1s2x3d53 (1/1024) (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x3d53 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x3d53 _ _ _ (by norm_num) (by norm_num) bp1s2x3d53
#print axioms gp1s2x3d53

end SqPack.T5.LL.K25_15_0
