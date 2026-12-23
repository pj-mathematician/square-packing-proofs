import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x3a : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x3a : SqPack.T5.BitTree.pass hh vv cp1s4x3a (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x3a _ _ _ (by norm_num) (by norm_num) bp1s4x3a
#print axioms gp1s4x3a

private noncomputable def cp1s4xec : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,15872,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4xec : SqPack.T5.BitTree.pass hh vv cp1s4xec (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4xec : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4xec _ _ _ (by norm_num) (by norm_num) bp1s4xec
#print axioms gp1s4xec

private noncomputable def cp1s4x1da : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [669704,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x1da : SqPack.T5.BitTree.pass hh vv cp1s4x1da (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s4x1da : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x1da _ _ _ (by norm_num) (by norm_num) bp1s4x1da
#print axioms gp1s4x1da

private noncomputable def cp1s4x3b6 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [144392,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x3b6 : SqPack.T5.BitTree.pass hh vv cp1s4x3b6 (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x3b6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x3b6 _ _ _ (by norm_num) (by norm_num) bp1s4x3b6
#print axioms gp1s4x3b6

private noncomputable def cp1s4x76e : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [13320,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x76e : SqPack.T5.BitTree.pass hh vv cp1s4x76e (1/256) (1/128) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s4x76e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x76e _ _ _ (by norm_num) (by norm_num) bp1s4x76e
#print axioms gp1s4x76e

private noncomputable def cp1s4x76f : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x76f : SqPack.T5.BitTree.pass hh vv cp1s4x76f (1/256) (1/128) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x76f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x76f _ _ _ (by norm_num) (by norm_num) bp1s4x76f
#print axioms gp1s4x76f

private noncomputable def cp1s4x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [144392,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x1dc : SqPack.T5.BitTree.pass hh vv cp1s4x1dc (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s4x1dc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x1dc _ _ _ (by norm_num) (by norm_num) bp1s4x1dc
#print axioms gp1s4x1dc

private noncomputable def cp1s4x774 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [13320,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x774 : SqPack.T5.BitTree.pass hh vv cp1s4x774 (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s4x774 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x774 _ _ _ (by norm_num) (by norm_num) bp1s4x774
#print axioms gp1s4x774

private noncomputable def cp1s4x775 : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [1032,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp1s4x775 : SqPack.T5.BitTree.pass hh vv cp1s4x775 (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x775 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s4x775 _ _ _ (by norm_num) (by norm_num) bp1s4x775
#print axioms gp1s4x775

end SqPack.T5.LL.K25_15_0
