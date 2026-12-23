import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1067794400,8388064,1943808,1047672,0])
private theorem bp2s5x75 : SqPack.T5.BitTree.pass hh vv cp2s5x75 (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x75 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x75 _ _ _ (by norm_num) (by norm_num) bp2s5x75
#print axioms gp2s5x75

private noncomputable def cp2s5x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,7676] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s5x1d8 : SqPack.T5.BitTree.pass hh vv cp2s5x1d8 (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1d8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x1d8 _ _ _ (by norm_num) (by norm_num) bp2s5x1d8
#print axioms gp2s5x1d8

private noncomputable def cp2s5x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146303968,67043296,4193008,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s5x1d9 : SqPack.T5.BitTree.pass hh vv cp2s5x1d9 (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1d9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x1d9 _ _ _ (by norm_num) (by norm_num) bp2s5x1d9
#print axioms gp2s5x1d9

private noncomputable def cp2s5x1da : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,15868] [7740,467712,8388576,2146303968,67043296,4193264,33517536,1065697248,8380896,1941760,1047672,0])
private theorem bp2s5x1da : SqPack.T5.BitTree.pass hh vv cp2s5x1da (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x1da : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x1da _ _ _ (by norm_num) (by norm_num) bp2s5x1da
#print axioms gp2s5x1da

private noncomputable def cp2s5x3b6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8380896,1941760,1047672,0])
private theorem bp2s5x3b6 : SqPack.T5.BitTree.pass hh vv cp2s5x3b6 (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x3b6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x3b6 _ _ _ (by norm_num) (by norm_num) bp2s5x3b6
#print axioms gp2s5x3b6

private noncomputable def cp2s5x3b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3644,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s5x3b7 : SqPack.T5.BitTree.pass hh vv cp2s5x3b7 (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x3b7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x3b7 _ _ _ (by norm_num) (by norm_num) bp2s5x3b7
#print axioms gp2s5x3b7

private noncomputable def cp2s5xee : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3636,467712,8388576,2146303968,67043296,4193008,33521632,1065697248,8382944,1941760,1047672,0])
private theorem bp2s5xee : SqPack.T5.BitTree.pass hh vv cp2s5xee (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xee : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5xee _ _ _ (by norm_num) (by norm_num) bp2s5xee
#print axioms gp2s5xee

private noncomputable def cp2s5x3bc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146435040,67043296,4193264,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s5x3bc : SqPack.T5.BitTree.pass hh vv cp2s5x3bc (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x3bc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x3bc _ _ _ (by norm_num) (by norm_num) bp2s5x3bc
#print axioms gp2s5x3bc

private noncomputable def cp2s5x3bd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [3636,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s5x3bd : SqPack.T5.BitTree.pass hh vv cp2s5x3bd (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x3bd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x3bd _ _ _ (by norm_num) (by norm_num) bp2s5x3bd
#print axioms gp2s5x3bd

end SqPack.T5.LH.K85_54_1
