import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x50 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0x50 : SqPack.T5.BitTree.pass hh vv cp3s0x50 (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x50 _ _ _ (by norm_num) (by norm_num) bp3s0x50
#print axioms gp3s0x50

private noncomputable def cp3s0x144 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s0x144 : SqPack.T5.BitTree.pass hh vv cp3s0x144 (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x144 _ _ _ (by norm_num) (by norm_num) bp3s0x144
#print axioms gp3s0x144

private noncomputable def cp3s0x28a : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0x28a : SqPack.T5.BitTree.pass hh vv cp3s0x28a (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x28a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x28a _ _ _ (by norm_num) (by norm_num) bp3s0x28a
#print axioms gp3s0x28a

private noncomputable def cp3s0x28b : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp3s0x28b : SqPack.T5.BitTree.pass hh vv cp3s0x28b (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x28b _ _ _ (by norm_num) (by norm_num) bp3s0x28b
#print axioms gp3s0x28b

private noncomputable def cp3s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33490912,4186352,16745952,532684512,8380896,1417216,515704,0] [0,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0])
private theorem bp3s0xa3 : SqPack.T5.BitTree.pass hh vv cp3s0xa3 (1/512) (1/256) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0xa3 _ _ _ (by norm_num) (by norm_num) bp3s0xa3
#print axioms gp3s0xa3

private noncomputable def cp3s0x29 : SqPack.T5.BitTree.Cert := (.leaf [65332,466944,8382432,804274144,33490912,4186352,16744928,532684512,8380896,1417216,384632,0] [0,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0])
private theorem bp3s0x29 : SqPack.T5.BitTree.pass hh vv cp3s0x29 (1/512) (1/256) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x29 _ _ _ (by norm_num) (by norm_num) bp3s0x29
#print axioms gp3s0x29

private noncomputable def cp3s0x54 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,515704,0] [0,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,523772,0])
private theorem bp3s0x54 : SqPack.T5.BitTree.pass hh vv cp3s0x54 (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x54 _ _ _ (by norm_num) (by norm_num) bp3s0x54
#print axioms gp3s0x54

private noncomputable def cp3s0xaa0 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp3s0xaa0 : SqPack.T5.BitTree.pass hh vv cp3s0xaa0 (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xaa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0xaa0 _ _ _ (by norm_num) (by norm_num) bp3s0xaa0
#print axioms gp3s0xaa0

private noncomputable def cp3s0xaa1 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp3s0xaa1 : SqPack.T5.BitTree.pass hh vv cp3s0xaa1 (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xaa1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0xaa1 _ _ _ (by norm_num) (by norm_num) bp3s0xaa1
#print axioms gp3s0xaa1

end SqPack.T5.LB.K55_85_0
