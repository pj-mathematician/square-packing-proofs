import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x152 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,1788] [61692,512256,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s6x152 : SqPack.T5.BitTree.pass hh vv cp2s6x152 (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x152 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x152 _ _ _ (by norm_num) (by norm_num) bp2s6x152
#print axioms gp2s6x152

private noncomputable def cp2s6x54c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4191224,33505216,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x54c : SqPack.T5.BitTree.pass hh vv cp2s6x54c (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x54c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x54c _ _ _ (by norm_num) (by norm_num) bp2s6x54c
#print axioms gp2s6x54c

private noncomputable def cp2s6x54d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,4190460,0])
private theorem bp2s6x54d : SqPack.T5.BitTree.pass hh vv cp2s6x54d (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x54d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x54d _ _ _ (by norm_num) (by norm_num) bp2s6x54d
#print axioms gp2s6x54d

private noncomputable def cp2s6x54e : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x54e : SqPack.T5.BitTree.pass hh vv cp2s6x54e (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x54e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x54e _ _ _ (by norm_num) (by norm_num) bp2s6x54e
#print axioms gp2s6x54e

private noncomputable def cp2s6x54f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,520320,8385504,8380400,33490912,1047672,33489888,4190704,268304352,2095584,1788] [12540,520576,16773088,33439728,134021088,4191224,33554400,33525728,268435424,4191712,4190460,0])
private theorem bp2s6x54f : SqPack.T5.BitTree.pass hh vv cp2s6x54f (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x54f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x54f _ _ _ (by norm_num) (by norm_num) bp2s6x54f
#print axioms gp2s6x54f

private noncomputable def cp2s6x2a80 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,0] [12540,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x2a80 : SqPack.T5.BitTree.pass hh vv cp2s6x2a80 (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s6x2a80 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x2a80 _ _ _ (by norm_num) (by norm_num) bp2s6x2a80
#print axioms gp2s6x2a80

private noncomputable def cp2s6x2a81 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385504,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1268] [12540,512384,16773088,33439728,134021088,4191224,33554400,33525728,268435392,4191680,4190716,0])
private theorem bp2s6x2a81 : SqPack.T5.BitTree.pass hh vv cp2s6x2a81 (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x2a81 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x2a81 _ _ _ (by norm_num) (by norm_num) bp2s6x2a81
#print axioms gp2s6x2a81

private noncomputable def cp2s6x2a82 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,0] [12540,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x2a82 : SqPack.T5.BitTree.pass hh vv cp2s6x2a82 (5/256) (21/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s6x2a82 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x2a82 _ _ _ (by norm_num) (by norm_num) bp2s6x2a82
#print axioms gp2s6x2a82

private noncomputable def cp2s6x2a83 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1268] [12540,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4191680,4190716,0])
private theorem bp2s6x2a83 : SqPack.T5.BitTree.pass hh vv cp2s6x2a83 (5/256) (21/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x2a83 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x2a83 _ _ _ (by norm_num) (by norm_num) bp2s6x2a83
#print axioms gp2s6x2a83

end SqPack.T5.LC.K75_74_1
