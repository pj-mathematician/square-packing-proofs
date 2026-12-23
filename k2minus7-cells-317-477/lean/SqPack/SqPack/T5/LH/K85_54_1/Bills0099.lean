import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,130556] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,1047672,0])
private theorem bp2s8x1d : SqPack.T5.BitTree.pass hh vv cp2s8x1d (3/128) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x1d _ _ _ (by norm_num) (by norm_num) bp2s8x1d
#print axioms gp2s8x1d

private noncomputable def cp2s8x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,130556] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8x78 : SqPack.T5.BitTree.pass hh vv cp2s8x78 (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x78 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x78 _ _ _ (by norm_num) (by norm_num) bp2s8x78
#print axioms gp2s8x78

private noncomputable def cp2s8xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4193264,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8xf2 : SqPack.T5.BitTree.pass hh vv cp2s8xf2 (3/128) (49/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf2 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xf2 _ _ _ (by norm_num) (by norm_num) bp2s8xf2
#print axioms gp2s8xf2

private noncomputable def cp2s8xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8xf3 : SqPack.T5.BitTree.pass hh vv cp2s8xf3 (49/2048) (25/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf3 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xf3 _ _ _ (by norm_num) (by norm_num) bp2s8xf3
#print axioms gp2s8xf3

private noncomputable def cp2s8x7a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3636,467712,8388576,2146303968,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8x7a : SqPack.T5.BitTree.pass hh vv cp2s8x7a (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x7a _ _ _ (by norm_num) (by norm_num) bp2s8x7a
#print axioms gp2s8x7a

private noncomputable def cp2s8x7b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3636,467712,8388576,2146303968,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8x7b : SqPack.T5.BitTree.pass hh vv cp2s8x7b (49/2048) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x7b _ _ _ (by norm_num) (by norm_num) bp2s8x7b
#print axioms gp2s8x7b

private noncomputable def cp2s8x7c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,130556] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8x7c : SqPack.T5.BitTree.pass hh vv cp2s8x7c (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7c : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x7c _ _ _ (by norm_num) (by norm_num) bp2s8x7c
#print axioms gp2s8x7c

private noncomputable def cp2s8xfa : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8xfa : SqPack.T5.BitTree.pass hh vv cp2s8xfa (25/1024) (51/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xfa : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xfa _ _ _ (by norm_num) (by norm_num) bp2s8xfa
#print axioms gp2s8xfa

private noncomputable def cp2s8xfb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8xfb : SqPack.T5.BitTree.pass hh vv cp2s8xfb (51/2048) (13/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xfb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xfb _ _ _ (by norm_num) (by norm_num) bp2s8xfb
#print axioms gp2s8xfb

end SqPack.T5.LH.K85_54_1
