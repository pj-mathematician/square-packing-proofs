import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf59 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xf59 : SqPack.T5.BitTree.pass hh vv cp1s0xf59 0 (1/4096) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf59 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xf59 _ _ _ (by norm_num) (by norm_num) bp1s0xf59
#print axioms gp1s0xf59

private noncomputable def cp1s0x7ad : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x7ad : SqPack.T5.BitTree.pass hh vv cp1s0x7ad 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7ad : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7ad _ _ _ (by norm_num) (by norm_num) bp1s0x7ad
#print axioms gp1s0x7ad

private noncomputable def cp1s0x3d7 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x3d7 : SqPack.T5.BitTree.pass hh vv cp1s0x3d7 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3d7 _ _ _ (by norm_num) (by norm_num) bp1s0x3d7
#print axioms gp1s0x3d7

private noncomputable def cp1s0x1ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [145416,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x1ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x1ec0 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(489/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ec0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(489/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x1ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x1ec0
#print axioms gp1s0x1ec0

private noncomputable def cp1s0x1ec1 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1036,7936,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s0x1ec1 : SqPack.T5.BitTree.pass hh vv cp1s0x1ec1 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ec1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x1ec1 _ _ _ (by norm_num) (by norm_num) bp1s0x1ec1
#print axioms gp1s0x1ec1

private noncomputable def cp1s0xf61 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s0xf61 : SqPack.T5.BitTree.pass hh vv cp1s0xf61 0 (1/4096) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf61 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xf61 _ _ _ (by norm_num) (by norm_num) bp1s0xf61
#print axioms gp1s0xf61

private noncomputable def cp1s0x7b1 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x7b1 : SqPack.T5.BitTree.pass hh vv cp1s0x7b1 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7b1 _ _ _ (by norm_num) (by norm_num) bp1s0x7b1
#print axioms gp1s0x7b1

private noncomputable def cp1s0x3d9 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x3d9 : SqPack.T5.BitTree.pass hh vv cp1s0x3d9 0 (1/4096) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3d9 _ _ _ (by norm_num) (by norm_num) bp1s0x3d9
#print axioms gp1s0x3d9

private noncomputable def cp1s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x1ed : SqPack.T5.BitTree.pass hh vv cp1s0x1ed 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1ed : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x1ed _ _ _ (by norm_num) (by norm_num) bp1s0x1ed
#print axioms gp1s0x1ed

end SqPack.T5.LL.K25_15_0
