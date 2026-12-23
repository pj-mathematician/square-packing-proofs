import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3ffa : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3ffa : SqPack.T5.BitTree.pass hh vv cp0s1x3ffa (5/512) (3/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ffa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3ffa _ _ _ (by norm_num) (by norm_num) bp0s1x3ffa
#print axioms gp0s1x3ffa

private noncomputable def cp0s1x3ffb : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3ffb : SqPack.T5.BitTree.pass hh vv cp0s1x3ffb (3/256) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ffb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3ffb _ _ _ (by norm_num) (by norm_num) bp0s1x3ffb
#print axioms gp0s1x3ffb

private noncomputable def cp0s1x1ffe : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x1ffe : SqPack.T5.BitTree.pass hh vv cp0s1x1ffe (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffe : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1ffe _ _ _ (by norm_num) (by norm_num) bp0s1x1ffe
#print axioms gp0s1x1ffe

private noncomputable def cp0s1x3ffe0 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3ffe0 : SqPack.T5.BitTree.pass hh vv cp0s1x3ffe0 (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x3ffe0 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3ffe0 _ _ _ (by norm_num) (by norm_num) bp0s1x3ffe0
#print axioms gp0s1x3ffe0

private noncomputable def cp0s1x7ffc2 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0])
private theorem bp0s1x7ffc2 : SqPack.T5.BitTree.pass hh vv cp0s1x7ffc2 (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x7ffc2 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x7ffc2 _ _ _ (by norm_num) (by norm_num) bp0s1x7ffc2
#print axioms gp0s1x7ffc2

private noncomputable def cp0s1x7ffc3 : SqPack.T5.BitTree.Cert := (.leaf [0,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x7ffc3 : SqPack.T5.BitTree.pass hh vv cp0s1x7ffc3 (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ffc3 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (4081/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x7ffc3 _ _ _ (by norm_num) (by norm_num) bp0s1x7ffc3
#print axioms gp0s1x7ffc3

private noncomputable def cp0s1x1fff1 : SqPack.T5.BitTree.Cert := (.leaf [28,608,13312,30720,20992,26176,30658,4000,32470,8387780,1047582,0] [0,8064,3972,31748,106512,128000,126976,253824,196352,126640,523782,0])
private theorem bp0s1x1fff1 : SqPack.T5.BitTree.pass hh vv cp0s1x1fff1 (5/512) (7/512) ⟨⟨(5/2), (4081/4096)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fff1 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (4081/4096)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1fff1 _ _ _ (by norm_num) (by norm_num) bp0s1x1fff1
#print axioms gp0s1x1fff1

private noncomputable def cp0s1xfff9 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,29184,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,114688,98304,151552,194560,126592,523782,0])
private theorem bp0s1xfff9 : SqPack.T5.BitTree.pass hh vv cp0s1xfff9 (5/512) (7/512) ⟨⟨(5/2), (2041/2048)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfff9 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (2041/2048)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xfff9 _ _ _ (by norm_num) (by norm_num) bp0s1xfff9
#print axioms gp0s1xfff9

private noncomputable def cp0s1x7ffd : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x7ffd : SqPack.T5.BitTree.pass hh vv cp0s1x7ffd (5/512) (7/512) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ffd : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x7ffd _ _ _ (by norm_num) (by norm_num) bp0s1x7ffd
#print axioms gp0s1x7ffd

end SqPack.T5.LL.K25_15_1
