import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146303968,67043296,4189168,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s6x3b : SqPack.T5.BitTree.pass hh vv cp2s6x3b (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x3b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x3b _ _ _ (by norm_num) (by norm_num) bp2s6x3b
#print axioms gp2s6x3b

private noncomputable def cp2s6x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146303968,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s6x78 : SqPack.T5.BitTree.pass hh vv cp2s6x78 (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x78 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x78 _ _ _ (by norm_num) (by norm_num) bp2s6x78
#print axioms gp2s6x78

private noncomputable def cp2s6x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,32252] [3644,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s6x1e4 : SqPack.T5.BitTree.pass hh vv cp2s6x1e4 (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x1e4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x1e4 _ _ _ (by norm_num) (by norm_num) bp2s6x1e4
#print axioms gp2s6x1e4

private noncomputable def cp2s6x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,65020] [3644,467712,8388576,1609433056,67043296,4193008,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s6x1e5 : SqPack.T5.BitTree.pass hh vv cp2s6x1e5 (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1e5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x1e5 _ _ _ (by norm_num) (by norm_num) bp2s6x1e5
#print axioms gp2s6x1e5

private noncomputable def cp2s6xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4189168,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s6xf3 : SqPack.T5.BitTree.pass hh vv cp2s6xf3 (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xf3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6xf3 _ _ _ (by norm_num) (by norm_num) bp2s6xf3
#print axioms gp2s6xf3

private noncomputable def cp2s6x7a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146303968,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s6x7a : SqPack.T5.BitTree.pass hh vv cp2s6x7a (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x7a : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x7a _ _ _ (by norm_num) (by norm_num) bp2s6x7a
#print axioms gp2s6x7a

private noncomputable def cp2s6xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8355776,66977728,65020] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1069023216,8380896,2072832,1047672,0])
private theorem bp2s6xf6 : SqPack.T5.BitTree.pass hh vv cp2s6xf6 (21/1024) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xf6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6xf6 _ _ _ (by norm_num) (by norm_num) bp2s6xf6
#print axioms gp2s6xf6

private noncomputable def cp2s6xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4189168,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s6xf7 : SqPack.T5.BitTree.pass hh vv cp2s6xf7 (21/1024) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xf7 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6xf7 _ _ _ (by norm_num) (by norm_num) bp2s6xf7
#print axioms gp2s6xf7

private noncomputable def cp2s6x7c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,65020] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8380896,2072832,1047672,0])
private theorem bp2s6x7c : SqPack.T5.BitTree.pass hh vv cp2s6x7c (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x7c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x7c _ _ _ (by norm_num) (by norm_num) bp2s6x7c
#print axioms gp2s6x7c

end SqPack.T5.LH.K85_54_1
