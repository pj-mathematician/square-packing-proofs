import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s4x1ff7 (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ff7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s4x1ff7
#print axioms gp0s4x1ff7

private noncomputable def cp0s4x7fe : SqPack.T5.BitTree.Cert := (.leaf [8,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x7fe : SqPack.T5.BitTree.pass hh vv cp0s4x7fe (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x7fe _ _ _ (by norm_num) (by norm_num) bp0s4x7fe
#print axioms gp0s4x7fe

private noncomputable def cp0s4x1ffc : SqPack.T5.BitTree.Cert := (.leaf [8,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x1ffc : SqPack.T5.BitTree.pass hh vv cp0s4x1ffc (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1ffc _ _ _ (by norm_num) (by norm_num) bp0s4x1ffc
#print axioms gp0s4x1ffc

private noncomputable def cp0s4x1ffd : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x1ffd : SqPack.T5.BitTree.pass hh vv cp0s4x1ffd (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1ffd _ _ _ (by norm_num) (by norm_num) bp0s4x1ffd
#print axioms gp0s4x1ffd

private noncomputable def cp0s4x1ffe : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669696,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x1ffe : SqPack.T5.BitTree.pass hh vv cp0s4x1ffe (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1ffe _ _ _ (by norm_num) (by norm_num) bp0s4x1ffe
#print axioms gp0s4x1ffe

private noncomputable def cp0s4x1fff : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4x1fff : SqPack.T5.BitTree.pass hh vv cp0s4x1fff (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1fff _ _ _ (by norm_num) (by norm_num) bp0s4x1fff
#print axioms gp0s4x1fff

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [949260,6912,3328,30720,65536,98304,98304,151552,194560,125440,65030,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [932876,6400,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/4096) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670732,6912,3328,30720,65536,98304,98304,151552,194560,125440,130566,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb 0 (1/4096) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

end SqPack.T5.LL.K25_15_0
