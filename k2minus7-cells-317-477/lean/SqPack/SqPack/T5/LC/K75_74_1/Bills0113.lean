import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x7a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [61692,512384,16772800,33439728,134021088,4191224,33554368,33523168,268304320,4190656,4190460,0])
private theorem bp2s10x7a : SqPack.T5.BitTree.pass hh vv cp2s10x7a (29/1024) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x7a : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x7a _ _ _ (by norm_num) (by norm_num) bp2s10x7a
#print axioms gp2s10x7a

private noncomputable def cp2s10x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190400,4190460,0])
private theorem bp2s10x1ec : SqPack.T5.BitTree.pass hh vv cp2s10x1ec (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x1ec : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x1ec _ _ _ (by norm_num) (by norm_num) bp2s10x1ec
#print axioms gp2s10x1ec

private noncomputable def cp2s10x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,81660] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s10x1ed : SqPack.T5.BitTree.pass hh vv cp2s10x1ed (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x1ed : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x1ed _ _ _ (by norm_num) (by norm_num) bp2s10x1ed
#print axioms gp2s10x1ed

private noncomputable def cp2s10xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,229116] [12540,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s10xf7 : SqPack.T5.BitTree.pass hh vv cp2s10xf7 (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xf7 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xf7 _ _ _ (by norm_num) (by norm_num) bp2s10xf7
#print axioms gp2s10xf7

private noncomputable def cp2s10xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s10xf8 : SqPack.T5.BitTree.pass hh vv cp2s10xf8 (7/256) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xf8 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xf8 _ _ _ (by norm_num) (by norm_num) bp2s10xf8
#print axioms gp2s10xf8

private noncomputable def cp2s10xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,81660] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s10xf9 : SqPack.T5.BitTree.pass hh vv cp2s10xf9 (7/256) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xf9 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xf9 _ _ _ (by norm_num) (by norm_num) bp2s10xf9
#print axioms gp2s10xf9

private noncomputable def cp2s10x7d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s10x7d : SqPack.T5.BitTree.pass hh vv cp2s10x7d (7/256) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x7d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x7d _ _ _ (by norm_num) (by norm_num) bp2s10x7d
#print axioms gp2s10x7d

private noncomputable def cp2s10xfc : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s10xfc : SqPack.T5.BitTree.pass hh vv cp2s10xfc (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xfc : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xfc _ _ _ (by norm_num) (by norm_num) bp2s10xfc
#print axioms gp2s10xfc

private noncomputable def cp2s10xfd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,81660] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s10xfd : SqPack.T5.BitTree.pass hh vv cp2s10xfd (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xfd : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xfd _ _ _ (by norm_num) (by norm_num) bp2s10xfd
#print axioms gp2s10xfd

end SqPack.T5.LC.K75_74_1
