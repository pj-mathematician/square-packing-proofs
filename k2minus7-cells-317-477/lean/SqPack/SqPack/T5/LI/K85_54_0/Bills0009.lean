import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,130556] [3636,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,1047672,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp2s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [507452,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,523384,0])
private theorem bp2s1x20 : SqPack.T5.BitTree.pass hh vv cp2s1x20 (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x20 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x20 _ _ _ (by norm_num) (by norm_num) bp2s1x20
#print axioms gp2s1x20

private noncomputable def cp2s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [507452,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,523384,0])
private theorem bp2s1x42 : SqPack.T5.BitTree.pass hh vv cp2s1x42 (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x42 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x42 _ _ _ (by norm_num) (by norm_num) bp2s1x42
#print axioms gp2s1x42

private noncomputable def cp2s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,3580] [507452,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,523384,0])
private theorem bp2s1x43 : SqPack.T5.BitTree.pass hh vv cp2s1x43 (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x43 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x43 _ _ _ (by norm_num) (by norm_num) bp2s1x43
#print axioms gp2s1x43

private noncomputable def cp2s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,7676] [507452,467456,8384480,2145419232,66994144,4187120,33490912,1065385968,8380896,2072832,523384,0])
private theorem bp2s1x22 : SqPack.T5.BitTree.pass hh vv cp2s1x22 (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x22 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x22 _ _ _ (by norm_num) (by norm_num) bp2s1x22
#print axioms gp2s1x22

private noncomputable def cp2s1x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [507452,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,523384,0])
private theorem bp2s1x46 : SqPack.T5.BitTree.pass hh vv cp2s1x46 (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x46 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x46 _ _ _ (by norm_num) (by norm_num) bp2s1x46
#print axioms gp2s1x46

private noncomputable def cp2s1x8e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [507452,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,2072832,523384,0])
private theorem bp2s1x8e : SqPack.T5.BitTree.pass hh vv cp2s1x8e (1/2048) (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x8e : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x8e _ _ _ (by norm_num) (by norm_num) bp2s1x8e
#print axioms gp2s1x8e

private noncomputable def cp2s1x8f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,32252] [507452,467456,8384480,2145419232,66994144,4187120,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s1x8f : SqPack.T5.BitTree.pass hh vv cp2s1x8f (1/2048) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x8f _ _ _ (by norm_num) (by norm_num) bp2s1x8f
#print axioms gp2s1x8f

private noncomputable def cp2s1x48 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [507452,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s1x48 : SqPack.T5.BitTree.pass hh vv cp2s1x48 (1/2048) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x48 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x48 _ _ _ (by norm_num) (by norm_num) bp2s1x48
#print axioms gp2s1x48

end SqPack.T5.LI.K85_54_0
