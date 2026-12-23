import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5fe : SqPack.T5.BitTree.Cert := (.leaf [8,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x5fe : SqPack.T5.BitTree.pass hh vv cp0s4x5fe (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5fe _ _ _ (by norm_num) (by norm_num) bp0s4x5fe
#print axioms gp0s4x5fe

private noncomputable def cp0s4x17fc : SqPack.T5.BitTree.Cert := (.leaf [8,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x17fc : SqPack.T5.BitTree.pass hh vv cp0s4x17fc (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x17fc _ _ _ (by norm_num) (by norm_num) bp0s4x17fc
#print axioms gp0s4x17fc

private noncomputable def cp0s4x5ff4 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s4x5ff4 : SqPack.T5.BitTree.pass hh vv cp0s4x5ff4 (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5ff4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5ff4 _ _ _ (by norm_num) (by norm_num) bp0s4x5ff4
#print axioms gp0s4x5ff4

private noncomputable def cp0s4x5ff5 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5ff5 : SqPack.T5.BitTree.pass hh vv cp0s4x5ff5 (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5ff5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5ff5 _ _ _ (by norm_num) (by norm_num) bp0s4x5ff5
#print axioms gp0s4x5ff5

private noncomputable def cp0s4x5ff6 : SqPack.T5.BitTree.Cert := (.leaf [8,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5ff6 : SqPack.T5.BitTree.pass hh vv cp0s4x5ff6 (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x5ff6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5ff6 _ _ _ (by norm_num) (by norm_num) bp0s4x5ff6
#print axioms gp0s4x5ff6

private noncomputable def cp0s4x5ff7 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5ff7 : SqPack.T5.BitTree.pass hh vv cp0s4x5ff7 (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x5ff7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5ff7 _ _ _ (by norm_num) (by norm_num) bp0s4x5ff7
#print axioms gp0s4x5ff7

private noncomputable def cp0s4x17fe : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,7830656,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x17fe : SqPack.T5.BitTree.pass hh vv cp0s4x17fe (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x17fe _ _ _ (by norm_num) (by norm_num) bp0s4x17fe
#print axioms gp0s4x17fe

private noncomputable def cp0s4x5ffc : SqPack.T5.BitTree.Cert := (.leaf [8,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s4x5ffc : SqPack.T5.BitTree.pass hh vv cp0s4x5ffc (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5ffc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5ffc _ _ _ (by norm_num) (by norm_num) bp0s4x5ffc
#print axioms gp0s4x5ffc

private noncomputable def cp0s4x5ffd : SqPack.T5.BitTree.Cert := (.leaf [24,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5ffd : SqPack.T5.BitTree.pass hh vv cp0s4x5ffd (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5ffd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5ffd _ _ _ (by norm_num) (by norm_num) bp0s4x5ffd
#print axioms gp0s4x5ffd

end SqPack.T5.LL.K25_15_0
