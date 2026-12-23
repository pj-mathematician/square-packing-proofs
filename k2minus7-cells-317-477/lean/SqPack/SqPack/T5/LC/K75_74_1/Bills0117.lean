import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,520320,8385504,8380400,33490912,1047672,33489888,4190688,268304352,2095552,16124] [12540,520576,16773088,33439728,134021088,4191224,33554400,33525216,268304352,4190656,4190460,0])
private theorem bp2s11x1ec : SqPack.T5.BitTree.pass hh vv cp2s11x1ec (31/1024) (1/32) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x1ec : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x1ec _ _ _ (by norm_num) (by norm_num) bp2s11x1ec
#print axioms gp2s11x1ec

private noncomputable def cp2s11x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385504,8380400,33490912,1047672,33489888,4190688,268304320,2095552,81660] [12540,512384,16773088,33439728,133496800,4191224,33554400,33522144,268304320,4190656,4190460,0])
private theorem bp2s11x1ed : SqPack.T5.BitTree.pass hh vv cp2s11x1ed (31/1024) (1/32) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x1ed : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x1ed _ _ _ (by norm_num) (by norm_num) bp2s11x1ed
#print axioms gp2s11x1ed

private noncomputable def cp2s11xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [12540,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s11xf7 : SqPack.T5.BitTree.pass hh vv cp2s11xf7 (31/1024) (1/32) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xf7 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xf7 _ _ _ (by norm_num) (by norm_num) bp2s11xf7
#print axioms gp2s11xf7

private noncomputable def cp2s11xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,16124] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s11xf8 : SqPack.T5.BitTree.pass hh vv cp2s11xf8 (15/512) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11xf8 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xf8 _ _ _ (by norm_num) (by norm_num) bp2s11xf8
#print axioms gp2s11xf8

private noncomputable def cp2s11xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,81660] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s11xf9 : SqPack.T5.BitTree.pass hh vv cp2s11xf9 (15/512) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xf9 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xf9 _ _ _ (by norm_num) (by norm_num) bp2s11xf9
#print axioms gp2s11xf9

private noncomputable def cp2s11x7d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,507000,33489856,4190688,268304320,2095296,98044] [12540,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s11x7d : SqPack.T5.BitTree.pass hh vv cp2s11x7d (15/512) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x7d : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x7d _ _ _ (by norm_num) (by norm_num) bp2s11x7d
#print axioms gp2s11x7d

private noncomputable def cp2s11xfc : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,16124] [12540,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190400,4190460,0])
private theorem bp2s11xfc : SqPack.T5.BitTree.pass hh vv cp2s11xfc (31/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11xfc : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xfc _ _ _ (by norm_num) (by norm_num) bp2s11xfc
#print axioms gp2s11xfc

private noncomputable def cp2s11xfd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,81660] [8444,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s11xfd : SqPack.T5.BitTree.pass hh vv cp2s11xfd (31/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xfd : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xfd _ _ _ (by norm_num) (by norm_num) bp2s11xfd
#print axioms gp2s11xfd

private noncomputable def cp2s11x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,507000,33489856,4190688,268304320,1571008,98044] [12540,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s11x7f : SqPack.T5.BitTree.pass hh vv cp2s11x7f (31/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x7f : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x7f _ _ _ (by norm_num) (by norm_num) bp2s11x7f
#print axioms gp2s11x7f

end SqPack.T5.LC.K75_74_1
