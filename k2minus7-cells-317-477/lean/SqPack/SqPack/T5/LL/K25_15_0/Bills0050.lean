import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x78 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2x78 : SqPack.T5.BitTree.pass hh vv cp1s2x78 (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x78 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x78 _ _ _ (by norm_num) (by norm_num) bp1s2x78
#print axioms gp1s2x78

private noncomputable def cp1s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2xf2 : SqPack.T5.BitTree.pass hh vv cp1s2xf2 (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xf2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2xf2 _ _ _ (by norm_num) (by norm_num) bp1s2xf2
#print axioms gp1s2xf2

private noncomputable def cp1s2x3cc : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2x3cc : SqPack.T5.BitTree.pass hh vv cp1s2x3cc (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s2x3cc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x3cc _ _ _ (by norm_num) (by norm_num) bp1s2x3cc
#print axioms gp1s2x3cc

private noncomputable def cp1s2x79a : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2x79a : SqPack.T5.BitTree.pass hh vv cp1s2x79a (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x79a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x79a _ _ _ (by norm_num) (by norm_num) bp1s2x79a
#print axioms gp1s2x79a

private noncomputable def cp1s2xf36 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [144392,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2xf36 : SqPack.T5.BitTree.pass hh vv cp1s2xf36 (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s2xf36 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2xf36 _ _ _ (by norm_num) (by norm_num) bp1s2xf36
#print axioms gp1s2xf36

private noncomputable def cp1s2xf37 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [1036,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s2xf37 : SqPack.T5.BitTree.pass hh vv cp1s2xf37 (1/1024) (1/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s2xf37 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2xf37 _ _ _ (by norm_num) (by norm_num) bp1s2xf37
#print axioms gp1s2xf37

private noncomputable def cp1s2x79c : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [13324,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp1s2x79c : SqPack.T5.BitTree.pass hh vv cp1s2x79c (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s2x79c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x79c _ _ _ (by norm_num) (by norm_num) bp1s2x79c
#print axioms gp1s2x79c

private noncomputable def cp1s2x79d : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2x79d : SqPack.T5.BitTree.pass hh vv cp1s2x79d (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x79d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x79d _ _ _ (by norm_num) (by norm_num) bp1s2x79d
#print axioms gp1s2x79d

private noncomputable def cp1s2x3cf : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s2x3cf : SqPack.T5.BitTree.pass hh vv cp1s2x3cf (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x3cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s2x3cf _ _ _ (by norm_num) (by norm_num) bp1s2x3cf
#print axioms gp1s2x3cf

end SqPack.T5.LL.K25_15_0
