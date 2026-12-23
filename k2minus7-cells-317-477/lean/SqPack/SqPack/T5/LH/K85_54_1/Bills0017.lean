import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8388544,66976704,130556] [507452,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,2072832,1047672,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 (1/128) (5/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66976704,130556] [507452,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,2072832,1047672,0])
private theorem bp2s0xb8 : SqPack.T5.BitTree.pass hh vv cp2s0xb8 (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb8 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xb8 _ _ _ (by norm_num) (by norm_num) bp2s0xb8
#print axioms gp2s0xb8

private noncomputable def cp2s0x2e4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [376380,467712,8388576,2146303968,67043296,4189168,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0x2e4 : SqPack.T5.BitTree.pass hh vv cp2s0x2e4 (1/128) (5/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e4 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x2e4 _ _ _ (by norm_num) (by norm_num) bp2s0x2e4
#print axioms gp2s0x2e4

private noncomputable def cp2s0x2e5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [376380,467712,8388576,2146009056,67026912,4189168,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0x2e5 : SqPack.T5.BitTree.pass hh vv cp2s0x2e5 (1/128) (5/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e5 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x2e5 _ _ _ (by norm_num) (by norm_num) bp2s0x2e5
#print axioms gp2s0x2e5

private noncomputable def cp2s0x173 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,392700] [507452,467712,8388576,2146303968,67043296,4193264,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s0x173 : SqPack.T5.BitTree.pass hh vv cp2s0x173 (1/128) (5/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x173 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x173 _ _ _ (by norm_num) (by norm_num) bp2s0x173
#print axioms gp2s0x173

private noncomputable def cp2s0x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8388544,66977728,32252] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1067810800,8380896,2072832,1047672,0])
private theorem bp2s0x2e8 : SqPack.T5.BitTree.pass hh vv cp2s0x2e8 (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e8 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x2e8 _ _ _ (by norm_num) (by norm_num) bp2s0x2e8
#print axioms gp2s0x2e8

private noncomputable def cp2s0x5d2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760768,8388544,66977728,32252] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1065451504,8380896,2072832,1047672,0])
private theorem bp2s0x5d2 : SqPack.T5.BitTree.pass hh vv cp2s0x5d2 (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d2 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x5d2 _ _ _ (by norm_num) (by norm_num) bp2s0x5d2
#print axioms gp2s0x5d2

private noncomputable def cp2s0x5d3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8388544,66977728,65020] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,1047672,0])
private theorem bp2s0x5d3 : SqPack.T5.BitTree.pass hh vv cp2s0x5d3 (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d3 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x5d3 _ _ _ (by norm_num) (by norm_num) bp2s0x5d3
#print axioms gp2s0x5d3

private noncomputable def cp2s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [48700,467712,8388576,2146303968,67043296,4193264,33501152,1065385952,8380896,2072832,1047672,0])
private theorem bp2s0x175 : SqPack.T5.BitTree.pass hh vv cp2s0x175 (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x175 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x175 _ _ _ (by norm_num) (by norm_num) bp2s0x175
#print axioms gp2s0x175

end SqPack.T5.LH.K85_54_1
