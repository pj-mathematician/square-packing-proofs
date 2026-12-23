import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x76 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,7932] [8444,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,4190460,0])
private theorem bp2s8x76 : SqPack.T5.BitTree.pass hh vv cp2s8x76 (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x76 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x76 _ _ _ (by norm_num) (by norm_num) bp2s8x76
#print axioms gp2s8x76

private noncomputable def cp2s8x77 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,7932] [8444,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190400,4190460,0])
private theorem bp2s8x77 : SqPack.T5.BitTree.pass hh vv cp2s8x77 (25/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x77 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x77 _ _ _ (by norm_num) (by norm_num) bp2s8x77
#print axioms gp2s8x77

private noncomputable def cp2s8x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [61692,512384,16772800,33439728,134016992,4191224,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s8x1e0 : SqPack.T5.BitTree.pass hh vv cp2s8x1e0 (3/128) (97/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1e0 : Good SqPack.T2.D7Side18.table (3/128) (97/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x1e0 _ _ _ (by norm_num) (by norm_num) bp2s8x1e0
#print axioms gp2s8x1e0

private noncomputable def cp2s8x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [61692,512384,16772800,33439728,134016992,4191224,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s8x1e1 : SqPack.T5.BitTree.pass hh vv cp2s8x1e1 (97/4096) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1e1 : Good SqPack.T2.D7Side18.table (97/4096) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x1e1 _ _ _ (by norm_num) (by norm_num) bp2s8x1e1
#print axioms gp2s8x1e1

private noncomputable def cp2s8xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2096576,81660] [61692,512384,16773056,33439728,134021088,4191224,33554368,33522144,268304320,4190656,4190460,0])
private theorem bp2s8xf1 : SqPack.T5.BitTree.pass hh vv cp2s8xf1 (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xf1 _ _ _ (by norm_num) (by norm_num) bp2s8xf1
#print axioms gp2s8xf1

private noncomputable def cp2s8x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s8x1e4 : SqPack.T5.BitTree.pass hh vv cp2s8x1e4 (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1e4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x1e4 _ _ _ (by norm_num) (by norm_num) bp2s8x1e4
#print axioms gp2s8x1e4

private noncomputable def cp2s8x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,81660] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s8x1e5 : SqPack.T5.BitTree.pass hh vv cp2s8x1e5 (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x1e5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8x1e5 _ _ _ (by norm_num) (by norm_num) bp2s8x1e5
#print axioms gp2s8x1e5

private noncomputable def cp2s8xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s8xf3 : SqPack.T5.BitTree.pass hh vv cp2s8xf3 (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xf3 _ _ _ (by norm_num) (by norm_num) bp2s8xf3
#print axioms gp2s8xf3

private noncomputable def cp2s8xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s8xf4 : SqPack.T5.BitTree.pass hh vv cp2s8xf4 (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8xf4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s8xf4 _ _ _ (by norm_num) (by norm_num) bp2s8xf4
#print axioms gp2s8xf4

end SqPack.T5.LC.K75_74_1
