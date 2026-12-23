import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,81660] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s8xf5 : SqPack.T5.BitTree.pass hh vv cp2s8xf5 (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xf5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xf5 _ _ _ (by norm_num) (by norm_num) bp2s8xf5
#print axioms gp2s8xf5

private noncomputable def cp2s8x7b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33439728,134016992,4191224,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s8x7b : SqPack.T5.BitTree.pass hh vv cp2s8x7b (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x7b _ _ _ (by norm_num) (by norm_num) bp2s8x7b
#print axioms gp2s8x7b

private noncomputable def cp2s8xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [61692,512384,16772800,33439728,134021088,4191224,33554368,33522144,268304320,4190656,4190460,0])
private theorem bp2s8xf8 : SqPack.T5.BitTree.pass hh vv cp2s8xf8 (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xf8 _ _ _ (by norm_num) (by norm_num) bp2s8xf8
#print axioms gp2s8xf8

private noncomputable def cp2s8xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [61692,512384,16772800,33439728,134016992,4191224,33554368,33522144,268304320,4190656,4190460,0])
private theorem bp2s8xf9 : SqPack.T5.BitTree.pass hh vv cp2s8xf9 (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf9 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xf9 _ _ _ (by norm_num) (by norm_num) bp2s8xf9
#print axioms gp2s8xf9

private noncomputable def cp2s8x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s8x1f4 : SqPack.T5.BitTree.pass hh vv cp2s8x1f4 (25/1024) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1f4 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x1f4 _ _ _ (by norm_num) (by norm_num) bp2s8x1f4
#print axioms gp2s8x1f4

private noncomputable def cp2s8x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,81660] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s8x1f5 : SqPack.T5.BitTree.pass hh vv cp2s8x1f5 (25/1024) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x1f5 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x1f5 _ _ _ (by norm_num) (by norm_num) bp2s8x1f5
#print axioms gp2s8x1f5

private noncomputable def cp2s8xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s8xfb : SqPack.T5.BitTree.pass hh vv cp2s8xfb (25/1024) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xfb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xfb _ _ _ (by norm_num) (by norm_num) bp2s8xfb
#print axioms gp2s8xfb

private noncomputable def cp2s8xfc : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s8xfc : SqPack.T5.BitTree.pass hh vv cp2s8xfc (25/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8xfc : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xfc _ _ _ (by norm_num) (by norm_num) bp2s8xfc
#print axioms gp2s8xfc

private noncomputable def cp2s8xfd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,81660] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s8xfd : SqPack.T5.BitTree.pass hh vv cp2s8xfd (25/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xfd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xfd _ _ _ (by norm_num) (by norm_num) bp2s8xfd
#print axioms gp2s8xfd

end SqPack.T5.LC.K75_74_1
