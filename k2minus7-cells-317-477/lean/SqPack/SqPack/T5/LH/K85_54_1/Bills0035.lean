import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,2146303968,67043296,4193264,33521632,1067810784,8382944,1941760,1047672,0])
private theorem bp2s1x1d2 : SqPack.T5.BitTree.pass hh vv cp2s1x1d2 (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1d2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1d2 _ _ _ (by norm_num) (by norm_num) bp2s1x1d2
#print axioms gp2s1x1d2

private noncomputable def cp2s1x3a6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,2146303968,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s1x3a6 : SqPack.T5.BitTree.pass hh vv cp2s1x3a6 (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x3a6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x3a6 _ _ _ (by norm_num) (by norm_num) bp2s1x3a6
#print axioms gp2s1x3a6

private noncomputable def cp2s1x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,3580] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8387040,1941760,1047672,0])
private theorem bp2s1x3a7 : SqPack.T5.BitTree.pass hh vv cp2s1x3a7 (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3a7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x3a7 _ _ _ (by norm_num) (by norm_num) bp2s1x3a7
#print axioms gp2s1x3a7

private noncomputable def cp2s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,1047672,0])
private theorem bp2s1x75 : SqPack.T5.BitTree.pass hh vv cp2s1x75 (11/1024) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x75 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x75 _ _ _ (by norm_num) (by norm_num) bp2s1x75
#print axioms gp2s1x75

private noncomputable def cp2s1x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,1609433056,67043296,4193008,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x1d8 : SqPack.T5.BitTree.pass hh vv cp2s1x1d8 (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1d8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1d8 _ _ _ (by norm_num) (by norm_num) bp2s1x1d8
#print axioms gp2s1x1d8

private noncomputable def cp2s1x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x1d9 : SqPack.T5.BitTree.pass hh vv cp2s1x1d9 (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1d9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1d9 _ _ _ (by norm_num) (by norm_num) bp2s1x1d9
#print axioms gp2s1x1d9

private noncomputable def cp2s1x1da : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [7740,467712,8388576,2146435040,67043296,4193264,33521632,1065713632,8380896,1941760,1047672,0])
private theorem bp2s1x1da : SqPack.T5.BitTree.pass hh vv cp2s1x1da (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x1da : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1da _ _ _ (by norm_num) (by norm_num) bp2s1x1da
#print axioms gp2s1x1da

private noncomputable def cp2s1x3b6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8380896,2072832,1047672,0])
private theorem bp2s1x3b6 : SqPack.T5.BitTree.pass hh vv cp2s1x3b6 (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x3b6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x3b6 _ _ _ (by norm_num) (by norm_num) bp2s1x3b6
#print axioms gp2s1x3b6

private noncomputable def cp2s1x3b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3644,467712,8388576,2146303968,67043296,4188912,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s1x3b7 : SqPack.T5.BitTree.pass hh vv cp2s1x3b7 (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3b7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x3b7 _ _ _ (by norm_num) (by norm_num) bp2s1x3b7
#print axioms gp2s1x3b7

end SqPack.T5.LH.K85_54_1
