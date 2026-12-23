import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3b8 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [146440,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x3b8 : SqPack.T5.BitTree.pass hh vv cp1s0x3b8 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3b8 _ _ _ (by norm_num) (by norm_num) bp1s0x3b8
#print axioms gp1s0x3b8

private noncomputable def cp1s0x772 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [146440,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x772 : SqPack.T5.BitTree.pass hh vv cp1s0x772 0 (1/4096) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x772 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x772 _ _ _ (by norm_num) (by norm_num) bp1s0x772
#print axioms gp1s0x772

private noncomputable def cp1s0x773 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x773 : SqPack.T5.BitTree.pass hh vv cp1s0x773 0 (1/4096) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x773 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(253/160), (-5/8)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x773 _ _ _ (by norm_num) (by norm_num) bp1s0x773
#print axioms gp1s0x773

private noncomputable def cp1s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [1036,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x1dd : SqPack.T5.BitTree.pass hh vv cp1s0x1dd 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x1dd _ _ _ (by norm_num) (by norm_num) bp1s0x1dd
#print axioms gp1s0x1dd

private noncomputable def cp1s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xef : SqPack.T5.BitTree.pass hh vv cp1s0xef 0 (1/4096) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xef : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xef _ _ _ (by norm_num) (by norm_num) bp1s0xef
#print axioms gp1s0xef

private noncomputable def cp1s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x78 : SqPack.T5.BitTree.pass hh vv cp1s0x78 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x78 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x78 _ _ _ (by norm_num) (by norm_num) bp1s0x78
#print axioms gp1s0x78

private noncomputable def cp1s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0xf2 : SqPack.T5.BitTree.pass hh vv cp1s0xf2 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xf2 _ _ _ (by norm_num) (by norm_num) bp1s0xf2
#print axioms gp1s0xf2

private noncomputable def cp1s0x3cc : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x3cc : SqPack.T5.BitTree.pass hh vv cp1s0x3cc 0 (1/4096) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3cc : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x3cc _ _ _ (by norm_num) (by norm_num) bp1s0x3cc
#print axioms gp1s0x3cc

private noncomputable def cp1s0x79a : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s0x79a : SqPack.T5.BitTree.pass hh vv cp1s0x79a 0 (1/4096) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x79a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x79a _ _ _ (by norm_num) (by norm_num) bp1s0x79a
#print axioms gp1s0x79a

end SqPack.T5.LL.K25_15_0
