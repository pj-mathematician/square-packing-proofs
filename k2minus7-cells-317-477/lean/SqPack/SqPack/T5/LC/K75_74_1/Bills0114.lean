import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33439728,134016992,4125560,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s10x7f : SqPack.T5.BitTree.pass hh vv cp2s10x7f (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x7f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s10x7f _ _ _ (by norm_num) (by norm_num) bp2s10x7f
#print axioms gp2s10x7f

private noncomputable def cp2s11x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4191712,268435392,2096576,1788] [913660,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,2093308,0])
private theorem bp2s11x8 : SqPack.T5.BitTree.pass hh vv cp2s11x8 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x8 _ _ _ (by norm_num) (by norm_num) bp2s11x8
#print axioms gp2s11x8

private noncomputable def cp2s11x9 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268304320,1572032,7932] [913660,250112,16772800,33439728,134016992,4125048,33502144,33523168,268304320,3141824,4190460,0])
private theorem bp2s11x9 : SqPack.T5.BitTree.pass hh vv cp2s11x9 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x9 _ _ _ (by norm_num) (by norm_num) bp2s11x9
#print axioms gp2s11x9

private noncomputable def cp2s11x5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268435392,2096576,81660] [913660,512384,16772800,33439728,134016992,4191224,33504192,33522144,268304320,4190656,4190460,0])
private theorem bp2s11x5 : SqPack.T5.BitTree.pass hh vv cp2s11x5 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x5 _ _ _ (by norm_num) (by norm_num) bp2s11x5
#print axioms gp2s11x5

private noncomputable def cp2s11x30 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [127220,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s11x30 : SqPack.T5.BitTree.pass hh vv cp2s11x30 (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x30 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11x30 _ _ _ (by norm_num) (by norm_num) bp2s11x30
#print axioms gp2s11x30

private noncomputable def cp2s11xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s11xc4 : SqPack.T5.BitTree.pass hh vv cp2s11xc4 (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xc4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xc4 _ _ _ (by norm_num) (by norm_num) bp2s11xc4
#print axioms gp2s11xc4

private noncomputable def cp2s11xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s11xc5 : SqPack.T5.BitTree.pass hh vv cp2s11xc5 (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xc5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xc5 _ _ _ (by norm_num) (by norm_num) bp2s11xc5
#print axioms gp2s11xc5

private noncomputable def cp2s11xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s11xc6 : SqPack.T5.BitTree.pass hh vv cp2s11xc6 (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xc6 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xc6 _ _ _ (by norm_num) (by norm_num) bp2s11xc6
#print axioms gp2s11xc6

private noncomputable def cp2s11xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s11xc7 : SqPack.T5.BitTree.pass hh vv cp2s11xc7 (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xc7 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s11xc7 _ _ _ (by norm_num) (by norm_num) bp2s11xc7
#print axioms gp2s11xc7

end SqPack.T5.LC.K75_74_1
