import SqPack.T5.LL.K25_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1xf9 : SqPack.T5.BitTree.pass hh vv cp0s1xf9 (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xf9 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xf9 _ _ _ (by norm_num) (by norm_num) bp0s1xf9
#print axioms gp0s1xf9

private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [24,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

private noncomputable def cp0s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [4124,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [669704,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x1f8 : SqPack.T5.BitTree.pass hh vv cp0s1x1f8 (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f8 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1f8 _ _ _ (by norm_num) (by norm_num) bp0s1x1f8
#print axioms gp0s1x1f8

private noncomputable def cp0s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,20480,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x1f9 : SqPack.T5.BitTree.pass hh vv cp0s1x1f9 (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f9 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1f9 _ _ _ (by norm_num) (by norm_num) bp0s1x1f9
#print axioms gp0s1x1f9

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [24,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

private noncomputable def cp0s1x3f8 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,20480,16384,24576,25088,3584,16000,3636352,1047580,0] [669696,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x3f8 : SqPack.T5.BitTree.pass hh vv cp0s1x3f8 (5/512) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f8 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3f8 _ _ _ (by norm_num) (by norm_num) bp0s1x3f8
#print axioms gp0s1x3f8

private noncomputable def cp0s1x3f9 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x3f9 : SqPack.T5.BitTree.pass hh vv cp0s1x3f9 (5/512) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f9 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x3f9 _ _ _ (by norm_num) (by norm_num) bp0s1x3f9
#print axioms gp0s1x3f9

private noncomputable def cp0s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [24,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x1fd : SqPack.T5.BitTree.pass hh vv cp0s1x1fd (5/512) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fd : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x1fd _ _ _ (by norm_num) (by norm_num) bp0s1x1fd
#print axioms gp0s1x1fd

private noncomputable def cp0s1x7f8 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [12288,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s1x7f8 : SqPack.T5.BitTree.pass hh vv cp0s1x7f8 (5/512) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f8 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s1x7f8 _ _ _ (by norm_num) (by norm_num) bp0s1x7f8
#print axioms gp0s1x7f8

end SqPack.T5.LL.K25_15_1
