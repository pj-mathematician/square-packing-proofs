import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7fd9 : SqPack.T5.BitTree.Cert := (.leaf [31,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0])
private theorem bp0s1x7fd9 : SqPack.T5.BitTree.pass hh vv cp0s1x7fd9 (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fd9 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x7fd9 _ _ _ (by norm_num) (by norm_num) bp0s1x7fd9
#print axioms gp0s1x7fd9

private noncomputable def cp0s1x3fed : SqPack.T5.BitTree.Cert := (.leaf [31,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3fed : SqPack.T5.BitTree.pass hh vv cp0s1x3fed (5/512) (7/512) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fed : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3fed _ _ _ (by norm_num) (by norm_num) bp0s1x3fed
#print axioms gp0s1x3fed

private noncomputable def cp0s1x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [31,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s1x1ff7 (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ff7 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s1x1ff7
#print axioms gp0s1x1ff7

private noncomputable def cp0s1x1ff8 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x1ff8 : SqPack.T5.BitTree.pass hh vv cp0s1x1ff8 (5/512) (3/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ff8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1ff8 _ _ _ (by norm_num) (by norm_num) bp0s1x1ff8
#print axioms gp0s1x1ff8

private noncomputable def cp0s1x1ff9 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x1ff9 : SqPack.T5.BitTree.pass hh vv cp0s1x1ff9 (3/256) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ff9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1ff9 _ _ _ (by norm_num) (by norm_num) bp0s1x1ff9
#print axioms gp0s1x1ff9

private noncomputable def cp0s1x1ffa : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x1ffa : SqPack.T5.BitTree.pass hh vv cp0s1x1ffa (5/512) (3/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1ffa _ _ _ (by norm_num) (by norm_num) bp0s1x1ffa
#print axioms gp0s1x1ffa

private noncomputable def cp0s1x1ffb : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x1ffb : SqPack.T5.BitTree.pass hh vv cp0s1x1ffb (3/256) (7/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1ffb _ _ _ (by norm_num) (by norm_num) bp0s1x1ffb
#print axioms gp0s1x1ffb

private noncomputable def cp0s1x3ff8 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3ff8 : SqPack.T5.BitTree.pass hh vv cp0s1x3ff8 (5/512) (3/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3ff8 _ _ _ (by norm_num) (by norm_num) bp0s1x3ff8
#print axioms gp0s1x3ff8

private noncomputable def cp0s1x3ff9 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3ff9 : SqPack.T5.BitTree.pass hh vv cp0s1x3ff9 (3/256) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3ff9 _ _ _ (by norm_num) (by norm_num) bp0s1x3ff9
#print axioms gp0s1x3ff9

end SqPack.T5.LL.K25_15_1
