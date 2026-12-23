import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x63 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268337088,1571008,7932] [913660,250112,16772800,33430512,133982176,2027896,33502144,33523168,268206016,3141824,4190460,0])
private theorem bp2s6x63 : SqPack.T5.BitTree.pass hh vv cp2s6x63 (21/1024) (43/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x63 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x63 _ _ _ (by norm_num) (by norm_num) bp2s6x63
#print axioms gp2s6x63

private noncomputable def cp2s6x19 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268435392,2096576,81660] [913660,512384,16772800,33439728,134016992,4191224,33505216,33522144,268304320,4190656,4190460,0])
private theorem bp2s6x19 : SqPack.T5.BitTree.pass hh vv cp2s6x19 (21/1024) (43/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x19 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x19 _ _ _ (by norm_num) (by norm_num) bp2s6x19
#print axioms gp2s6x19

private noncomputable def cp2s6x68 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [127220,512384,16772800,33439728,134016992,4125560,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x68 : SqPack.T5.BitTree.pass hh vv cp2s6x68 (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x68 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x68 _ _ _ (by norm_num) (by norm_num) bp2s6x68
#print axioms gp2s6x68

private noncomputable def cp2s6x69 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,7932] [123132,512256,16772800,33431536,134016992,4125560,33502144,33523168,268304320,3141824,4190460,0])
private theorem bp2s6x69 : SqPack.T5.BitTree.pass hh vv cp2s6x69 (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x69 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x69 _ _ _ (by norm_num) (by norm_num) bp2s6x69
#print axioms gp2s6x69

private noncomputable def cp2s6x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,4190460,0])
private theorem bp2s6x1a8 : SqPack.T5.BitTree.pass hh vv cp2s6x1a8 (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x1a8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x1a8 _ _ _ (by norm_num) (by norm_num) bp2s6x1a8
#print axioms gp2s6x1a8

private noncomputable def cp2s6x352 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,1788] [61692,512256,16772800,33431536,134016992,2028408,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s6x352 : SqPack.T5.BitTree.pass hh vv cp2s6x352 (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x352 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x352 _ _ _ (by norm_num) (by norm_num) bp2s6x352
#print axioms gp2s6x352

private noncomputable def cp2s6x353 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x353 : SqPack.T5.BitTree.pass hh vv cp2s6x353 (21/1024) (43/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x353 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x353 _ _ _ (by norm_num) (by norm_num) bp2s6x353
#print axioms gp2s6x353

private noncomputable def cp2s6xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,1788] [12540,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,4190656,4190460,0])
private theorem bp2s6xd5 : SqPack.T5.BitTree.pass hh vv cp2s6xd5 (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xd5 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6xd5 _ _ _ (by norm_num) (by norm_num) bp2s6xd5
#print axioms gp2s6xd5

private noncomputable def cp2s6xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,7932] [28924,512384,16772800,33439728,134016992,4125560,33504192,33523168,268304320,4190656,4190460,0])
private theorem bp2s6xd6 : SqPack.T5.BitTree.pass hh vv cp2s6xd6 (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xd6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6xd6 _ _ _ (by norm_num) (by norm_num) bp2s6xd6
#print axioms gp2s6xd6

end SqPack.T5.LC.K75_74_1
