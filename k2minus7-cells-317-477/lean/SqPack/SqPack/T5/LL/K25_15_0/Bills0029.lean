import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1fdc : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x1fdc : SqPack.T5.BitTree.pass hh vv cp0s4x1fdc (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1fdc _ _ _ (by norm_num) (by norm_num) bp0s4x1fdc
#print axioms gp0s4x1fdc

private noncomputable def cp0s4x1fdd : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x1fdd : SqPack.T5.BitTree.pass hh vv cp0s4x1fdd (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1fdd _ _ _ (by norm_num) (by norm_num) bp0s4x1fdd
#print axioms gp0s4x1fdd

private noncomputable def cp0s4x1fde : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x1fde : SqPack.T5.BitTree.pass hh vv cp0s4x1fde (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fde : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1fde _ _ _ (by norm_num) (by norm_num) bp0s4x1fde
#print axioms gp0s4x1fde

private noncomputable def cp0s4x1fdf : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x1fdf : SqPack.T5.BitTree.pass hh vv cp0s4x1fdf (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1fdf _ _ _ (by norm_num) (by norm_num) bp0s4x1fdf
#print axioms gp0s4x1fdf

private noncomputable def cp0s4x1fe : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x1fe : SqPack.T5.BitTree.pass hh vv cp0s4x1fe (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1fe _ _ _ (by norm_num) (by norm_num) bp0s4x1fe
#print axioms gp0s4x1fe

private noncomputable def cp0s4x7fc : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x7fc : SqPack.T5.BitTree.pass hh vv cp0s4x7fc (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x7fc _ _ _ (by norm_num) (by norm_num) bp0s4x7fc
#print axioms gp0s4x7fc

private noncomputable def cp0s4x1ff4 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x1ff4 : SqPack.T5.BitTree.pass hh vv cp0s4x1ff4 (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ff4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1ff4 _ _ _ (by norm_num) (by norm_num) bp0s4x1ff4
#print axioms gp0s4x1ff4

private noncomputable def cp0s4x1ff5 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x1ff5 : SqPack.T5.BitTree.pass hh vv cp0s4x1ff5 (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ff5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1ff5 _ _ _ (by norm_num) (by norm_num) bp0s4x1ff5
#print axioms gp0s4x1ff5

private noncomputable def cp0s4x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s4x1ff6 (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ff6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s4x1ff6
#print axioms gp0s4x1ff6

end SqPack.T5.LL.K25_15_0
