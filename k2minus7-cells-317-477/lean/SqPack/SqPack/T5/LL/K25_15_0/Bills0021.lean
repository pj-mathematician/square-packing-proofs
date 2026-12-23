import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5f5c : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x5f5c : SqPack.T5.BitTree.pass hh vv cp0s4x5f5c (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5f5c _ _ _ (by norm_num) (by norm_num) bp0s4x5f5c
#print axioms gp0s4x5f5c

private noncomputable def cp0s4x5f5d : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x5f5d : SqPack.T5.BitTree.pass hh vv cp0s4x5f5d (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f5d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5f5d _ _ _ (by norm_num) (by norm_num) bp0s4x5f5d
#print axioms gp0s4x5f5d

private noncomputable def cp0s4x5f5e : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s4x5f5e : SqPack.T5.BitTree.pass hh vv cp0s4x5f5e (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f5e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5f5e _ _ _ (by norm_num) (by norm_num) bp0s4x5f5e
#print axioms gp0s4x5f5e

private noncomputable def cp0s4x5f5f : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5f5f : SqPack.T5.BitTree.pass hh vv cp0s4x5f5f (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f5f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5f5f _ _ _ (by norm_num) (by norm_num) bp0s4x5f5f
#print axioms gp0s4x5f5f

private noncomputable def cp0s4x5f6 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x5f6 : SqPack.T5.BitTree.pass hh vv cp0s4x5f6 (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5f6 _ _ _ (by norm_num) (by norm_num) bp0s4x5f6
#print axioms gp0s4x5f6

private noncomputable def cp0s4x17dc : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x17dc : SqPack.T5.BitTree.pass hh vv cp0s4x17dc (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17dc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x17dc _ _ _ (by norm_num) (by norm_num) bp0s4x17dc
#print axioms gp0s4x17dc

private noncomputable def cp0s4x5f74 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x5f74 : SqPack.T5.BitTree.pass hh vv cp0s4x5f74 (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5f74 _ _ _ (by norm_num) (by norm_num) bp0s4x5f74
#print axioms gp0s4x5f74

private noncomputable def cp0s4x5f75 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5f75 : SqPack.T5.BitTree.pass hh vv cp0s4x5f75 (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5f75 _ _ _ (by norm_num) (by norm_num) bp0s4x5f75
#print axioms gp0s4x5f75

private noncomputable def cp0s4x5f76 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x5f76 : SqPack.T5.BitTree.pass hh vv cp0s4x5f76 (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5f76 _ _ _ (by norm_num) (by norm_num) bp0s4x5f76
#print axioms gp0s4x5f76

end SqPack.T5.LL.K25_15_0
