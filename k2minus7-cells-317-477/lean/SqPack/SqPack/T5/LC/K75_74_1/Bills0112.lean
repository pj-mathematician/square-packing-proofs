import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x6f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,7932] [8444,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190656,4190460,0])
private theorem bp2s10x6f : SqPack.T5.BitTree.pass hh vv cp2s10x6f (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x6f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x6f _ _ _ (by norm_num) (by norm_num) bp2s10x6f
#print axioms gp2s10x6f

private noncomputable def cp2s10x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,16124] [61692,512384,16772800,33439728,134016992,4191224,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s10x38 : SqPack.T5.BitTree.pass hh vv cp2s10x38 (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x38 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x38 _ _ _ (by norm_num) (by norm_num) bp2s10x38
#print axioms gp2s10x38

private noncomputable def cp2s10x39 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,81660] [57596,512384,16773056,33439728,134021088,4191224,33554368,33522144,268304320,4190656,4190460,0])
private theorem bp2s10x39 : SqPack.T5.BitTree.pass hh vv cp2s10x39 (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x39 _ _ _ (by norm_num) (by norm_num) bp2s10x39
#print axioms gp2s10x39

private noncomputable def cp2s10x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,229116] [61692,512384,16772800,33439728,134016992,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s10x1d : SqPack.T5.BitTree.pass hh vv cp2s10x1d (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x1d _ _ _ (by norm_num) (by norm_num) bp2s10x1d
#print axioms gp2s10x1d

private noncomputable def cp2s10xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [61692,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s10xf0 : SqPack.T5.BitTree.pass hh vv cp2s10xf0 (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xf0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xf0 _ _ _ (by norm_num) (by norm_num) bp2s10xf0
#print axioms gp2s10xf0

private noncomputable def cp2s10xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [61692,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s10xf1 : SqPack.T5.BitTree.pass hh vv cp2s10xf1 (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xf1 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xf1 _ _ _ (by norm_num) (by norm_num) bp2s10xf1
#print axioms gp2s10xf1

private noncomputable def cp2s10x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s10x1e4 : SqPack.T5.BitTree.pass hh vv cp2s10x1e4 (7/256) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x1e4 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x1e4 _ _ _ (by norm_num) (by norm_num) bp2s10x1e4
#print axioms gp2s10x1e4

private noncomputable def cp2s10x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,98044] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s10x1e5 : SqPack.T5.BitTree.pass hh vv cp2s10x1e5 (7/256) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x1e5 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x1e5 _ _ _ (by norm_num) (by norm_num) bp2s10x1e5
#print axioms gp2s10x1e5

private noncomputable def cp2s10xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s10xf3 : SqPack.T5.BitTree.pass hh vv cp2s10xf3 (7/256) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xf3 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10xf3 _ _ _ (by norm_num) (by norm_num) bp2s10xf3
#print axioms gp2s10xf3

end SqPack.T5.LC.K75_74_1
