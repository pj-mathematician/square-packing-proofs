import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x1d : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1571008,81660] [913660,512256,16772800,33439728,134016992,4125560,33502144,33522144,268304320,3141824,4190460,0])
private theorem bp2s9x1d : SqPack.T5.BitTree.pass hh vv cp2s9x1d (55/2048) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x1d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x1d _ _ _ (by norm_num) (by norm_num) bp2s9x1d
#print axioms gp2s9x1d

private noncomputable def cp2s9x78 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,1788] [127220,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190400,4190460,0])
private theorem bp2s9x78 : SqPack.T5.BitTree.pass hh vv cp2s9x78 (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x78 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x78 _ _ _ (by norm_num) (by norm_num) bp2s9x78
#print axioms gp2s9x78

private noncomputable def cp2s9x79 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,7932] [127220,250112,16772800,33439728,134016992,2028408,33502144,33523168,268337088,3141824,4190460,0])
private theorem bp2s9x79 : SqPack.T5.BitTree.pass hh vv cp2s9x79 (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x79 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x79 _ _ _ (by norm_num) (by norm_num) bp2s9x79
#print axioms gp2s9x79

private noncomputable def cp2s9xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4190656,4190460,0])
private theorem bp2s9xf4 : SqPack.T5.BitTree.pass hh vv cp2s9xf4 (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xf4 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9xf4 _ _ _ (by norm_num) (by norm_num) bp2s9xf4
#print axioms gp2s9xf4

private noncomputable def cp2s9xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s9xf5 : SqPack.T5.BitTree.pass hh vv cp2s9xf5 (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xf5 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9xf5 _ _ _ (by norm_num) (by norm_num) bp2s9xf5
#print axioms gp2s9xf5

private noncomputable def cp2s9xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,7932] [28924,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s9xf6 : SqPack.T5.BitTree.pass hh vv cp2s9xf6 (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9xf6 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9xf6 _ _ _ (by norm_num) (by norm_num) bp2s9xf6
#print axioms gp2s9xf6

private noncomputable def cp2s9xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,7932] [8444,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s9xf7 : SqPack.T5.BitTree.pass hh vv cp2s9xf7 (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9xf7 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9xf7 _ _ _ (by norm_num) (by norm_num) bp2s9xf7
#print axioms gp2s9xf7

private noncomputable def cp2s9xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,81660] [127228,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,3141824,4190460,0])
private theorem bp2s9xf8 : SqPack.T5.BitTree.pass hh vv cp2s9xf8 (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xf8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9xf8 _ _ _ (by norm_num) (by norm_num) bp2s9xf8
#print axioms gp2s9xf8

private noncomputable def cp2s9xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,81660] [61692,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s9xf9 : SqPack.T5.BitTree.pass hh vv cp2s9xf9 (55/2048) (7/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xf9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9xf9 _ _ _ (by norm_num) (by norm_num) bp2s9xf9
#print axioms gp2s9xf9

end SqPack.T5.LC.K75_74_1
