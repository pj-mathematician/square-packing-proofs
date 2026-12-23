import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x23d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [48700,467456,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x23d : SqPack.T5.BitTree.pass hh vv cp2s2x23d (1/512) (7/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x23d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x23d _ _ _ (by norm_num) (by norm_num) bp2s2x23d
#print axioms gp2s2x23d

private noncomputable def cp2s2x11f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,392700] [48700,467712,8388576,2146009056,67026912,4187120,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s2x11f : SqPack.T5.BitTree.pass hh vv cp2s2x11f (1/512) (7/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x11f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x11f _ _ _ (by norm_num) (by norm_num) bp2s2x11f
#print axioms gp2s2x11f

private noncomputable def cp2s2x90 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,467712,8388576,2146303968,67043296,4193264,33517536,1065451488,8382944,1941760,523384,0])
private theorem bp2s2x90 : SqPack.T5.BitTree.pass hh vv cp2s2x90 (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x90 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x90 _ _ _ (by norm_num) (by norm_num) bp2s2x90
#print axioms gp2s2x90

private noncomputable def cp2s2x122 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8388544,66977728,1532] [507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,523384,0])
private theorem bp2s2x122 : SqPack.T5.BitTree.pass hh vv cp2s2x122 (7/2048) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x122 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x122 _ _ _ (by norm_num) (by norm_num) bp2s2x122
#print axioms gp2s2x122

private noncomputable def cp2s2x246 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [507452,467456,8384480,2145402848,66994144,4186864,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x246 : SqPack.T5.BitTree.pass hh vv cp2s2x246 (7/2048) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x246 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x246 _ _ _ (by norm_num) (by norm_num) bp2s2x246
#print axioms gp2s2x246

private noncomputable def cp2s2x48e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,467456,8384480,2145402848,66994144,4186864,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x48e : SqPack.T5.BitTree.pass hh vv cp2s2x48e (7/2048) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x48e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x48e _ _ _ (by norm_num) (by norm_num) bp2s2x48e
#print axioms gp2s2x48e

private noncomputable def cp2s2x48f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580] [507452,467456,8384480,2145419232,66994144,4187120,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x48f : SqPack.T5.BitTree.pass hh vv cp2s2x48f (7/2048) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x48f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x48f _ _ _ (by norm_num) (by norm_num) bp2s2x48f
#print axioms gp2s2x48f

private noncomputable def cp2s2x92 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [507452,467712,8388576,2146009056,67026912,4189168,33492960,1065385952,8380896,1941760,523384,0])
private theorem bp2s2x92 : SqPack.T5.BitTree.pass hh vv cp2s2x92 (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x92 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x92 _ _ _ (by norm_num) (by norm_num) bp2s2x92
#print axioms gp2s2x92

private noncomputable def cp2s2x93 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8388544,66977728,32252] [507452,467712,8388576,2146435040,67043296,4194288,33521632,1065713648,8380896,2072832,523384,0])
private theorem bp2s2x93 : SqPack.T5.BitTree.pass hh vv cp2s2x93 (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x93 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x93 _ _ _ (by norm_num) (by norm_num) bp2s2x93
#print axioms gp2s2x93

end SqPack.T5.LI.K85_54_0
