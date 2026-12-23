import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7f9 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [145408,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x7f9 : SqPack.T5.BitTree.pass hh vv cp0s1x7f9 (5/512) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f9 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x7f9 _ _ _ (by norm_num) (by norm_num) bp0s1x7f9
#print axioms gp0s1x7f9

private noncomputable def cp0s1x3fd : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3fd : SqPack.T5.BitTree.pass hh vv cp0s1x3fd (5/512) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fd : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3fd _ _ _ (by norm_num) (by norm_num) bp0s1x3fd
#print axioms gp0s1x3fd

private noncomputable def cp0s1x7fc : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x7fc : SqPack.T5.BitTree.pass hh vv cp0s1x7fc (5/512) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fc : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x7fc _ _ _ (by norm_num) (by norm_num) bp0s1x7fc
#print axioms gp0s1x7fc

private noncomputable def cp0s1x3fe8 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3fe8 : SqPack.T5.BitTree.pass hh vv cp0s1x3fe8 (5/512) (3/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3fe8 _ _ _ (by norm_num) (by norm_num) bp0s1x3fe8
#print axioms gp0s1x3fe8

private noncomputable def cp0s1x3fe9 : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3fe9 : SqPack.T5.BitTree.pass hh vv cp0s1x3fe9 (3/256) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3fe9 _ _ _ (by norm_num) (by norm_num) bp0s1x3fe9
#print axioms gp0s1x3fe9

private noncomputable def cp0s1x3fea : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3fea : SqPack.T5.BitTree.pass hh vv cp0s1x3fea (5/512) (3/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fea : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3fea _ _ _ (by norm_num) (by norm_num) bp0s1x3fea
#print axioms gp0s1x3fea

private noncomputable def cp0s1x3feb : SqPack.T5.BitTree.Cert := (.leaf [28,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1x3feb : SqPack.T5.BitTree.pass hh vv cp0s1x3feb (3/256) (7/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3feb : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3feb _ _ _ (by norm_num) (by norm_num) bp0s1x3feb
#print axioms gp0s1x3feb

private noncomputable def cp0s1xffb0 : SqPack.T5.BitTree.Cert := (.leaf [4124,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1xffb0 : SqPack.T5.BitTree.pass hh vv cp0s1xffb0 (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s1xffb0 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xffb0 _ _ _ (by norm_num) (by norm_num) bp0s1xffb0
#print axioms gp0s1xffb0

private noncomputable def cp0s1xffb1 : SqPack.T5.BitTree.Cert := (.leaf [31,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s1xffb1 : SqPack.T5.BitTree.pass hh vv cp0s1xffb1 (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xffb1 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xffb1 _ _ _ (by norm_num) (by norm_num) bp0s1xffb1
#print axioms gp0s1xffb1

end SqPack.T5.LL.K25_15_1
