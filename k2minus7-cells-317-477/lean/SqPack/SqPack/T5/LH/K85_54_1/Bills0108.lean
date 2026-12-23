import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,7676] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8380896,2072832,1047672,0])
private theorem bp2s10x35 : SqPack.T5.BitTree.pass hh vv cp2s10x35 (7/256) (15/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x35 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x35 _ _ _ (by norm_num) (by norm_num) bp2s10x35
#print axioms gp2s10x35

private noncomputable def cp2s10xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8380896,2072832,1047672,0])
private theorem bp2s10xd8 : SqPack.T5.BitTree.pass hh vv cp2s10xd8 (7/256) (57/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xd8 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10xd8 _ _ _ (by norm_num) (by norm_num) bp2s10xd8
#print axioms gp2s10xd8

private noncomputable def cp2s10xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068859360,8380896,1941760,1047672,0])
private theorem bp2s10xd9 : SqPack.T5.BitTree.pass hh vv cp2s10xd9 (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xd9 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10xd9 _ _ _ (by norm_num) (by norm_num) bp2s10xd9
#print axioms gp2s10xd9

private noncomputable def cp2s10x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,7676] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8380896,2072832,1047672,0])
private theorem bp2s10x6d : SqPack.T5.BitTree.pass hh vv cp2s10x6d (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x6d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x6d _ _ _ (by norm_num) (by norm_num) bp2s10x6d
#print axioms gp2s10x6d

private noncomputable def cp2s10xdc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s10xdc : SqPack.T5.BitTree.pass hh vv cp2s10xdc (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xdc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10xdc _ _ _ (by norm_num) (by norm_num) bp2s10xdc
#print axioms gp2s10xdc

private noncomputable def cp2s10xdd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,1609564128,67043296,4194288,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s10xdd : SqPack.T5.BitTree.pass hh vv cp2s10xdd (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xdd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10xdd _ _ _ (by norm_num) (by norm_num) bp2s10xdd
#print axioms gp2s10xdd

private noncomputable def cp2s10x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8380896,1941760,1047672,0])
private theorem bp2s10x6f : SqPack.T5.BitTree.pass hh vv cp2s10x6f (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x6f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x6f _ _ _ (by norm_num) (by norm_num) bp2s10x6f
#print axioms gp2s10x6f

private noncomputable def cp2s10x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,130556] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065369312,8380896,1941504,1047672,0])
private theorem bp2s10x1c : SqPack.T5.BitTree.pass hh vv cp2s10x1c (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x1c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x1c _ _ _ (by norm_num) (by norm_num) bp2s10x1c
#print axioms gp2s10x1c

private noncomputable def cp2s10x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,65020] [7740,467712,8388576,2146303968,67043296,4193008,33521632,1065369568,8380896,1941760,1047672,0])
private theorem bp2s10x1d : SqPack.T5.BitTree.pass hh vv cp2s10x1d (7/256) (15/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x1d _ _ _ (by norm_num) (by norm_num) bp2s10x1d
#print axioms gp2s10x1d

end SqPack.T5.LH.K85_54_1
