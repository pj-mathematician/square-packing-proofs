import SqPack.T5.LL.K25_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x3f3 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x3f3 : SqPack.T5.BitTree.pass hh vv cp0s4x3f3 (3/512) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x3f3 _ _ _ (by norm_num) (by norm_num) bp0s4x3f3
#print axioms gp0s4x3f3

private noncomputable def cp0s4xfd : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6912,3328,30720,65536,98304,98304,151552,194560,125440,261638,0])
private theorem bp0s4xfd : SqPack.T5.BitTree.pass hh vv cp0s4xfd (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4xfd _ _ _ (by norm_num) (by norm_num) bp0s4xfd
#print axioms gp0s4xfd

private noncomputable def cp0s4x3f8 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x3f8 : SqPack.T5.BitTree.pass hh vv cp0s4x3f8 (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x3f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x3f8 _ _ _ (by norm_num) (by norm_num) bp0s4x3f8
#print axioms gp0s4x3f8

private noncomputable def cp0s4x3f9 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [670728,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x3f9 : SqPack.T5.BitTree.pass hh vv cp0s4x3f9 (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x3f9 _ _ _ (by norm_num) (by norm_num) bp0s4x3f9
#print axioms gp0s4x3f9

private noncomputable def cp0s4x7f4 : SqPack.T5.BitTree.Cert := (.leaf [4124,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6400,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x7f4 : SqPack.T5.BitTree.pass hh vv cp0s4x7f4 (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x7f4 _ _ _ (by norm_num) (by norm_num) bp0s4x7f4
#print axioms gp0s4x7f4

private noncomputable def cp0s4xfea : SqPack.T5.BitTree.Cert := (.leaf [4126,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [12288,7936,3328,30720,65552,98304,98304,151552,194560,126592,523782,0])
private theorem bp0s4xfea : SqPack.T5.BitTree.pass hh vv cp0s4xfea (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s4xfea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4xfea _ _ _ (by norm_num) (by norm_num) bp0s4xfea
#print axioms gp0s4xfea

private noncomputable def cp0s4x1fd6 : SqPack.T5.BitTree.Cert := (.leaf [6172,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [145408,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x1fd6 : SqPack.T5.BitTree.pass hh vv cp0s4x1fd6 (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fd6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1fd6 _ _ _ (by norm_num) (by norm_num) bp0s4x1fd6
#print axioms gp0s4x1fd6

private noncomputable def cp0s4x1fd7 : SqPack.T5.BitTree.Cert := (.leaf [6172,576,12288,28672,16384,24576,25088,3584,32384,8354944,1047580,0] [0,6912,3328,30720,65536,98304,98304,151552,194560,126464,523782,0])
private theorem bp0s4x1fd7 : SqPack.T5.BitTree.pass hh vv cp0s4x1fd7 (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fd7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x1fd7 _ _ _ (by norm_num) (by norm_num) bp0s4x1fd7
#print axioms gp0s4x1fd7

private noncomputable def cp0s4x7f6 : SqPack.T5.BitTree.Cert := (.leaf [28,512,12288,28672,16384,24576,25088,3584,32384,3636352,1047580,0] [669704,6912,3328,30720,65536,98304,98304,151552,194560,125440,523782,0])
private theorem bp0s4x7f6 : SqPack.T5.BitTree.pass hh vv cp0s4x7f6 (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 15 windows cp0s4x7f6 _ _ _ (by norm_num) (by norm_num) bp0s4x7f6
#print axioms gp0s4x7f6

end SqPack.T5.LL.K25_15_0
