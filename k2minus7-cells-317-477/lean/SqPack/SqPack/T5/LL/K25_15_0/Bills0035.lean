import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf52 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s0xf52 : SqPack.T5.BitTree.pass hh vv cp1s0xf52 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf52 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xf52 _ _ _ (by norm_num) (by norm_num) bp1s0xf52
#print axioms gp1s0xf52

private noncomputable def cp1s0x1ea6 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [144392,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s0x1ea6 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea6 0 (1/4096) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x1ea6 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea6
#print axioms gp1s0x1ea6

private noncomputable def cp1s0x7a9c : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143368,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s0x7a9c : SqPack.T5.BitTree.pass hh vv cp1s0x7a9c 0 (1/4096) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a9c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(967/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7a9c _ _ _ (by norm_num) (by norm_num) bp1s0x7a9c
#print axioms gp1s0x7a9c

private noncomputable def cp1s0x7a9d : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp1s0x7a9d : SqPack.T5.BitTree.pass hh vv cp1s0x7a9d 0 (1/4096) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a9d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(967/640), (25/32)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7a9d _ _ _ (by norm_num) (by norm_num) bp1s0x7a9d
#print axioms gp1s0x7a9d

private noncomputable def cp1s0x3d4f : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x3d4f : SqPack.T5.BitTree.pass hh vv cp1s0x3d4f 0 (1/4096) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3d4f _ _ _ (by norm_num) (by norm_num) bp1s0x3d4f
#print axioms gp1s0x3d4f

private noncomputable def cp1s0x1ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s0x1ea8 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea8 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x1ea8 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea8
#print axioms gp1s0x1ea8

private noncomputable def cp1s0x3d52 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s0x3d52 : SqPack.T5.BitTree.pass hh vv cp1s0x3d52 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d52 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3d52 _ _ _ (by norm_num) (by norm_num) bp1s0x3d52
#print axioms gp1s0x3d52

private noncomputable def cp1s0x7aa6 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s0x7aa6 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa6 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7aa6 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa6
#print axioms gp1s0x7aa6

private noncomputable def cp1s0x7aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [8,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s0x7aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa7 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x7aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa7
#print axioms gp1s0x7aa7

end SqPack.T5.LL.K25_15_0
