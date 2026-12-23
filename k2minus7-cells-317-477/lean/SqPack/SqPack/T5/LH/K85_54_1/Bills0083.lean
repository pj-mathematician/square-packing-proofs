import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,65020] [507452,467712,8388576,1609138144,67043296,4188912,33492960,1065369312,8380896,1941504,1047672,0])
private theorem bp2s6x16 : SqPack.T5.BitTree.pass hh vv cp2s6x16 (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x16 _ _ _ (by norm_num) (by norm_num) bp2s6x16
#print axioms gp2s6x16

private noncomputable def cp2s6x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,65020] [114236,467712,8388576,2146303968,67043296,4193264,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s6x5c : SqPack.T5.BitTree.pass hh vv cp2s6x5c (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x5c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x5c _ _ _ (by norm_num) (by norm_num) bp2s6x5c
#print axioms gp2s6x5c

private noncomputable def cp2s6x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,392700] [114236,467712,8388576,2146303968,67043296,4188912,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s6x5d : SqPack.T5.BitTree.pass hh vv cp2s6x5d (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x5d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x5d _ _ _ (by norm_num) (by norm_num) bp2s6x5d
#print axioms gp2s6x5d

private noncomputable def cp2s6x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146435040,67043296,4193264,33521632,1065385952,8380896,1941760,1047672,0])
private theorem bp2s6x2f : SqPack.T5.BitTree.pass hh vv cp2s6x2f (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x2f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x2f _ _ _ (by norm_num) (by norm_num) bp2s6x2f
#print axioms gp2s6x2f

private noncomputable def cp2s6x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8388544,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,1047672,0])
private theorem bp2s6x30 : SqPack.T5.BitTree.pass hh vv cp2s6x30 (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x30 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x30 _ _ _ (by norm_num) (by norm_num) bp2s6x30
#print axioms gp2s6x30

private noncomputable def cp2s6x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1943808,1047672,0])
private theorem bp2s6x62 : SqPack.T5.BitTree.pass hh vv cp2s6x62 (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x62 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x62 _ _ _ (by norm_num) (by norm_num) bp2s6x62
#print axioms gp2s6x62

private noncomputable def cp2s6xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,2074880,1047672,0])
private theorem bp2s6xc6 : SqPack.T5.BitTree.pass hh vv cp2s6xc6 (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s6xc6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6xc6 _ _ _ (by norm_num) (by norm_num) bp2s6xc6
#print axioms gp2s6xc6

private noncomputable def cp2s6x31c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2074880,1047672,0])
private theorem bp2s6x31c : SqPack.T5.BitTree.pass hh vv cp2s6x31c (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x31c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x31c _ _ _ (by norm_num) (by norm_num) bp2s6x31c
#print axioms gp2s6x31c

private noncomputable def cp2s6x63a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2074880,1047672,0])
private theorem bp2s6x63a : SqPack.T5.BitTree.pass hh vv cp2s6x63a (5/256) (11/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x63a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x63a _ _ _ (by norm_num) (by norm_num) bp2s6x63a
#print axioms gp2s6x63a

end SqPack.T5.LH.K85_54_1
