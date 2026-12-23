import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x1ea2 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x1ea2 : SqPack.T5.BitTree.pass hh vv cp1s4x1ea2 (1/256) (1/128) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s4x1ea2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x1ea2 _ _ _ (by norm_num) (by norm_num) bp1s4x1ea2
#print axioms gp1s4x1ea2

private noncomputable def cp1s4x3d46 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x3d46 : SqPack.T5.BitTree.pass hh vv cp1s4x3d46 (1/256) (1/128) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x3d46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x3d46 _ _ _ (by norm_num) (by norm_num) bp1s4x3d46
#print axioms gp1s4x3d46

private noncomputable def cp1s4x3d47 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1032,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s4x3d47 : SqPack.T5.BitTree.pass hh vv cp1s4x3d47 (1/256) (1/128) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s4x3d47 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x3d47 _ _ _ (by norm_num) (by norm_num) bp1s4x3d47
#print axioms gp1s4x3d47

private noncomputable def cp1s4x1ea4 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143368,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x1ea4 : SqPack.T5.BitTree.pass hh vv cp1s4x1ea4 (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x1ea4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x1ea4 _ _ _ (by norm_num) (by norm_num) bp1s4x1ea4
#print axioms gp1s4x1ea4

private noncomputable def cp1s4x1ea5 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1032,7936,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s4x1ea5 : SqPack.T5.BitTree.pass hh vv cp1s4x1ea5 (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s4x1ea5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x1ea5 _ _ _ (by norm_num) (by norm_num) bp1s4x1ea5
#print axioms gp1s4x1ea5

private noncomputable def cp1s4xf53 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s4xf53 : SqPack.T5.BitTree.pass hh vv cp1s4xf53 (1/256) (1/128) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s4xf53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4xf53 _ _ _ (by norm_num) (by norm_num) bp1s4xf53
#print axioms gp1s4xf53

private noncomputable def cp1s4x3d50 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [12288,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s4x3d50 : SqPack.T5.BitTree.pass hh vv cp1s4x3d50 (1/256) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s4x3d50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x3d50 _ _ _ (by norm_num) (by norm_num) bp1s4x3d50
#print axioms gp1s4x3d50

private noncomputable def cp1s4x3d51 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s4x3d51 : SqPack.T5.BitTree.pass hh vv cp1s4x3d51 (1/256) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s4x3d51 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x3d51 _ _ _ (by norm_num) (by norm_num) bp1s4x3d51
#print axioms gp1s4x3d51

private noncomputable def cp1s4x1ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s4x1ea9 : SqPack.T5.BitTree.pass hh vv cp1s4x1ea9 (1/256) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s4x1ea9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x1ea9 _ _ _ (by norm_num) (by norm_num) bp1s4x1ea9
#print axioms gp1s4x1ea9

end SqPack.T5.LL.K25_15_0
