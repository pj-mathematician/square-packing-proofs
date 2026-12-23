import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2d7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,3580] [3644,467712,8388576,2146303968,67043296,4193264,33517536,1065451488,8380896,1941760,1047672,0])
private theorem bp2s2x2d7 : SqPack.T5.BitTree.pass hh vv cp2s2x2d7 (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2d7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2d7 _ _ _ (by norm_num) (by norm_num) bp2s2x2d7
#print axioms gp2s2x2d7

private noncomputable def cp2s2x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,7676] [7740,467712,8388576,2146435040,67043296,4193264,33521632,1067810800,8382944,2072832,1047672,0])
private theorem bp2s2x2d8 : SqPack.T5.BitTree.pass hh vv cp2s2x2d8 (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2d8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2d8 _ _ _ (by norm_num) (by norm_num) bp2s2x2d8
#print axioms gp2s2x2d8

private noncomputable def cp2s2x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [3644,467712,8388576,2146303968,67043296,4193264,33517536,1065451488,8380896,2072832,1047672,0])
private theorem bp2s2x2d9 : SqPack.T5.BitTree.pass hh vv cp2s2x2d9 (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2d9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2d9 _ _ _ (by norm_num) (by norm_num) bp2s2x2d9
#print axioms gp2s2x2d9

private noncomputable def cp2s2x16d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [3644,467712,8388576,2146303968,67043296,4189168,33501152,1065451488,8380896,1941760,1047672,0])
private theorem bp2s2x16d : SqPack.T5.BitTree.pass hh vv cp2s2x16d (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x16d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x16d _ _ _ (by norm_num) (by norm_num) bp2s2x16d
#print axioms gp2s2x16d

private noncomputable def cp2s2x16e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8355776,66977728,7676] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8387040,2072832,1047672,0])
private theorem bp2s2x16e0 : SqPack.T5.BitTree.pass hh vv cp2s2x16e0 (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x16e0 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x16e0 _ _ _ (by norm_num) (by norm_num) bp2s2x16e0
#print axioms gp2s2x16e0

private noncomputable def cp2s2x2dc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [7740,467712,8388576,2146303968,67043296,4189168,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x2dc2 : SqPack.T5.BitTree.pass hh vv cp2s2x2dc2 (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2dc2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x2dc2 _ _ _ (by norm_num) (by norm_num) bp2s2x2dc2
#print axioms gp2s2x2dc2

private noncomputable def cp2s2x5b86 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [7740,467712,8388576,2146303968,67043296,4189168,33501152,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x5b86 : SqPack.T5.BitTree.pass hh vv cp2s2x5b86 (7/2048) (5/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x5b86 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x5b86 _ _ _ (by norm_num) (by norm_num) bp2s2x5b86
#print axioms gp2s2x5b86

private noncomputable def cp2s2xb70e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,7676] [7740,467712,8388576,2146303968,67043296,4193264,33517536,1065451488,8380896,2072832,1047672,0])
private theorem bp2s2xb70e : SqPack.T5.BitTree.pass hh vv cp2s2xb70e (7/2048) (5/1024) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xb70e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xb70e _ _ _ (by norm_num) (by norm_num) bp2s2xb70e
#print axioms gp2s2xb70e

private noncomputable def cp2s2xb70f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,7676] [3644,467712,8388576,2146303968,67043296,4193264,33521632,1065713648,8380896,2072832,1047672,0])
private theorem bp2s2xb70f : SqPack.T5.BitTree.pass hh vv cp2s2xb70f (7/2048) (5/1024) ⟨⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xb70f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xb70f _ _ _ (by norm_num) (by norm_num) bp2s2xb70f
#print axioms gp2s2xb70f

end SqPack.T5.LI.K85_54_0
