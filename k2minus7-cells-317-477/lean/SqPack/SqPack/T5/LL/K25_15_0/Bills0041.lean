import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1x78 : SqPack.T5.BitTree.pass hh vv cp1s1x78 (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x78 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x78 _ _ _ (by norm_num) (by norm_num) bp1s1x78
#print axioms gp1s1x78

private noncomputable def cp1s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1xf2 : SqPack.T5.BitTree.pass hh vv cp1s1xf2 (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1xf2 _ _ _ (by norm_num) (by norm_num) bp1s1xf2
#print axioms gp1s1xf2

private noncomputable def cp1s1x3cc : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1x3cc : SqPack.T5.BitTree.pass hh vv cp1s1x3cc (1/4096) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x3cc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x3cc _ _ _ (by norm_num) (by norm_num) bp1s1x3cc
#print axioms gp1s1x3cc

private noncomputable def cp1s1x79a : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1x79a : SqPack.T5.BitTree.pass hh vv cp1s1x79a (1/4096) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x79a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x79a _ _ _ (by norm_num) (by norm_num) bp1s1x79a
#print axioms gp1s1x79a

private noncomputable def cp1s1xf36 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [144392,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1xf36 : SqPack.T5.BitTree.pass hh vv cp1s1xf36 (1/4096) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s1xf36 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1xf36 _ _ _ (by norm_num) (by norm_num) bp1s1xf36
#print axioms gp1s1xf36

private noncomputable def cp1s1x1e6e : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,4160640,1047580,0] [13320,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s1x1e6e : SqPack.T5.BitTree.pass hh vv cp1s1x1e6e (1/4096) (1/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(491/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e6e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(491/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x1e6e _ _ _ (by norm_num) (by norm_num) bp1s1x1e6e
#print axioms gp1s1x1e6e

private noncomputable def cp1s1x1e6f : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1x1e6f : SqPack.T5.BitTree.pass hh vv cp1s1x1e6f (1/4096) (1/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(491/320), (5/16)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e6f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(491/320), (5/16)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x1e6f _ _ _ (by norm_num) (by norm_num) bp1s1x1e6f
#print axioms gp1s1x1e6f

private noncomputable def cp1s1xf38 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [146440,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1xf38 : SqPack.T5.BitTree.pass hh vv cp1s1xf38 (1/4096) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s1xf38 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (117/128)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1xf38 _ _ _ (by norm_num) (by norm_num) bp1s1xf38
#print axioms gp1s1xf38

private noncomputable def cp1s1x1e72 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [144392,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s1x1e72 : SqPack.T5.BitTree.pass hh vv cp1s1x1e72 (1/4096) (1/1024) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(493/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e72 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(493/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s1x1e72 _ _ _ (by norm_num) (by norm_num) bp1s1x1e72
#print axioms gp1s1x1e72

end SqPack.T5.LL.K25_15_0
