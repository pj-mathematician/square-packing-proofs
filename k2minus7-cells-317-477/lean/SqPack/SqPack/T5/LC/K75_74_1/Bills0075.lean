import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x2aa2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,0] [8436,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s6x2aa2 : SqPack.T5.BitTree.pass hh vv cp2s6x2aa2 (5/256) (21/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s6x2aa2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x2aa2 _ _ _ (by norm_num) (by norm_num) bp2s6x2aa2
#print axioms gp2s6x2aa2

private noncomputable def cp2s6x2aa3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1268] [12540,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4191680,4190716,0])
private theorem bp2s6x2aa3 : SqPack.T5.BitTree.pass hh vv cp2s6x2aa3 (5/256) (21/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x2aa3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x2aa3 _ _ _ (by norm_num) (by norm_num) bp2s6x2aa3
#print axioms gp2s6x2aa3

private noncomputable def cp2s6xaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134021088,4191224,33554368,33523680,268435392,4191680,4190460,0])
private theorem bp2s6xaa9 : SqPack.T5.BitTree.pass hh vv cp2s6xaa9 (5/256) (21/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6xaa9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6xaa9 _ _ _ (by norm_num) (by norm_num) bp2s6xaa9
#print axioms gp2s6xaa9

private noncomputable def cp2s6x555 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385504,8380400,33490912,1047672,33489888,4190688,268304352,2095552,1268] [12540,520576,16773088,33439728,134021088,4191224,33554400,33525728,268435424,4191680,4190716,0])
private theorem bp2s6x555 : SqPack.T5.BitTree.pass hh vv cp2s6x555 (5/256) (21/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x555 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x555 _ _ _ (by norm_num) (by norm_num) bp2s6x555
#print axioms gp2s6x555

private noncomputable def cp2s6x2ab : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,4190460,0])
private theorem bp2s6x2ab : SqPack.T5.BitTree.pass hh vv cp2s6x2ab (5/256) (21/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x2ab : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x2ab _ _ _ (by norm_num) (by norm_num) bp2s6x2ab
#print axioms gp2s6x2ab

private noncomputable def cp2s6xab : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1788] [12540,512384,16773056,33439728,134021088,4191224,33554368,33525728,268435392,4190656,4190460,0])
private theorem bp2s6xab : SqPack.T5.BitTree.pass hh vv cp2s6xab (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xab : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6xab _ _ _ (by norm_num) (by norm_num) bp2s6xab
#print axioms gp2s6xab

private noncomputable def cp2s6xac : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,7932] [28924,512384,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s6xac : SqPack.T5.BitTree.pass hh vv cp2s6xac (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xac : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6xac _ _ _ (by norm_num) (by norm_num) bp2s6xac
#print axioms gp2s6xac

private noncomputable def cp2s6xad : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [28924,512384,16772800,33439728,134016992,4191224,33554368,33523168,268304320,4190656,4190460,0])
private theorem bp2s6xad : SqPack.T5.BitTree.pass hh vv cp2s6xad (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xad : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6xad _ _ _ (by norm_num) (by norm_num) bp2s6xad
#print axioms gp2s6xad

private noncomputable def cp2s6x57 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,7932] [12540,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,3141824,4190460,0])
private theorem bp2s6x57 : SqPack.T5.BitTree.pass hh vv cp2s6x57 (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x57 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s6x57 _ _ _ (by norm_num) (by norm_num) bp2s6x57
#print axioms gp2s6x57

end SqPack.T5.LC.K75_74_1
