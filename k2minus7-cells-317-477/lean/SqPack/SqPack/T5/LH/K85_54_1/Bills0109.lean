import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1065369568,8380896,1941760,1047672,0])
private theorem bp2s10x78 : SqPack.T5.BitTree.pass hh vv cp2s10x78 (7/256) (57/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x78 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x78 _ _ _ (by norm_num) (by norm_num) bp2s10x78
#print axioms gp2s10x78

private noncomputable def cp2s10x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146435040,67043296,4193264,33521632,1065369568,8380896,1941760,1047672,0])
private theorem bp2s10x79 : SqPack.T5.BitTree.pass hh vv cp2s10x79 (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x79 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x79 _ _ _ (by norm_num) (by norm_num) bp2s10x79
#print axioms gp2s10x79

private noncomputable def cp2s10x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,1941760,1047672,0])
private theorem bp2s10x3d : SqPack.T5.BitTree.pass hh vv cp2s10x3d (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x3d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x3d _ _ _ (by norm_num) (by norm_num) bp2s10x3d
#print axioms gp2s10x3d

private noncomputable def cp2s10x7c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146303968,67043296,4193264,33521632,1065369568,8380896,1941760,1047672,0])
private theorem bp2s10x7c : SqPack.T5.BitTree.pass hh vv cp2s10x7c (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x7c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x7c _ _ _ (by norm_num) (by norm_num) bp2s10x7c
#print axioms gp2s10x7c

private noncomputable def cp2s10x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146303968,67043296,4193008,33521632,1065369568,8380896,1941760,1047672,0])
private theorem bp2s10x7d : SqPack.T5.BitTree.pass hh vv cp2s10x7d (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x7d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x7d _ _ _ (by norm_num) (by norm_num) bp2s10x7d
#print axioms gp2s10x7d

private noncomputable def cp2s10x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1065369568,8380896,1941760,1047672,0])
private theorem bp2s10x3f : SqPack.T5.BitTree.pass hh vv cp2s10x3f (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x3f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x3f _ _ _ (by norm_num) (by norm_num) bp2s10x3f
#print axioms gp2s10x3f

private noncomputable def cp2s11x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8380352,58588096,1532] [245308,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8387040,1943808,1047672,0])
private theorem bp2s11x10 : SqPack.T5.BitTree.pass hh vv cp2s11x10 (15/512) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x10 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x10 _ _ _ (by norm_num) (by norm_num) bp2s11x10
#print axioms gp2s11x10

private noncomputable def cp2s11x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [245308,467712,8388576,1609433056,67043296,4193008,33521632,1067794144,8387040,1941760,1047672,0])
private theorem bp2s11x11 : SqPack.T5.BitTree.pass hh vv cp2s11x11 (31/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x11 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x11 _ _ _ (by norm_num) (by norm_num) bp2s11x11
#print axioms gp2s11x11

private noncomputable def cp2s11x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8380352,66976704,7676] [114236,467712,8388576,1609564128,67043296,4194288,33521632,1067794400,8387040,1941760,1047672,0])
private theorem bp2s11x12 : SqPack.T5.BitTree.pass hh vv cp2s11x12 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x12 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x12 _ _ _ (by norm_num) (by norm_num) bp2s11x12
#print axioms gp2s11x12

end SqPack.T5.LH.K85_54_1
