import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5fd4 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s4x5fd4 : SqPack.T5.BitTree.pass hh vv cp0s4x5fd4 (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5fd4 _ _ _ (by norm_num) (by norm_num) bp0s4x5fd4
#print axioms gp0s4x5fd4

private noncomputable def cp0s4x5fd5 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5fd5 : SqPack.T5.BitTree.pass hh vv cp0s4x5fd5 (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5fd5 _ _ _ (by norm_num) (by norm_num) bp0s4x5fd5
#print axioms gp0s4x5fd5

private noncomputable def cp0s4x5fd6 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s4x5fd6 : SqPack.T5.BitTree.pass hh vv cp0s4x5fd6 (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fd6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5fd6 _ _ _ (by norm_num) (by norm_num) bp0s4x5fd6
#print axioms gp0s4x5fd6

private noncomputable def cp0s4x5fd7 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5fd7 : SqPack.T5.BitTree.pass hh vv cp0s4x5fd7 (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fd7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5fd7 _ _ _ (by norm_num) (by norm_num) bp0s4x5fd7
#print axioms gp0s4x5fd7

private noncomputable def cp0s4x17f6 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x17f6 : SqPack.T5.BitTree.pass hh vv cp0s4x17f6 (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x17f6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x17f6 _ _ _ (by norm_num) (by norm_num) bp0s4x17f6
#print axioms gp0s4x17f6

private noncomputable def cp0s4x5fdc : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s4x5fdc : SqPack.T5.BitTree.pass hh vv cp0s4x5fdc (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5fdc _ _ _ (by norm_num) (by norm_num) bp0s4x5fdc
#print axioms gp0s4x5fdc

private noncomputable def cp0s4x5fdd : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5fdd : SqPack.T5.BitTree.pass hh vv cp0s4x5fdd (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5fdd _ _ _ (by norm_num) (by norm_num) bp0s4x5fdd
#print axioms gp0s4x5fdd

private noncomputable def cp0s4x5fde : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [143360,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s4x5fde : SqPack.T5.BitTree.pass hh vv cp0s4x5fde (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5fde _ _ _ (by norm_num) (by norm_num) bp0s4x5fde
#print axioms gp0s4x5fde

private noncomputable def cp0s4x5fdf : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x5fdf : SqPack.T5.BitTree.pass hh vv cp0s4x5fdf (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x5fdf _ _ _ (by norm_num) (by norm_num) bp0s4x5fdf
#print axioms gp0s4x5fdf

end SqPack.T5.LL.K25_15_0
