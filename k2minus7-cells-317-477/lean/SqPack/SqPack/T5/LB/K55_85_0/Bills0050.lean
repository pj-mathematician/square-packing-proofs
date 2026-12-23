import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x20a : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp3s0x20a : SqPack.T5.BitTree.pass hh vv cp3s0x20a 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x20a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x20a _ _ _ (by norm_num) (by norm_num) bp3s0x20a
#print axioms gp3s0x20a

private noncomputable def cp3s0x20b : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp3s0x20b : SqPack.T5.BitTree.pass hh vv cp3s0x20b 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x20b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x20b _ _ _ (by norm_num) (by norm_num) bp3s0x20b
#print axioms gp3s0x20b

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,515704,0] [0,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33490912,4186352,16744928,532684512,8380896,1417216,384632,0] [0,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 0 (1/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x88 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp3s0x88 : SqPack.T5.BitTree.pass hh vv cp3s0x88 0 (1/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x88 _ _ _ (by norm_num) (by norm_num) bp3s0x88
#print axioms gp3s0x88

private noncomputable def cp3s0x89 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0x89 : SqPack.T5.BitTree.pass hh vv cp3s0x89 (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x89 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x89 _ _ _ (by norm_num) (by norm_num) bp3s0x89
#print axioms gp3s0x89

private noncomputable def cp3s0x450 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp3s0x450 : SqPack.T5.BitTree.pass hh vv cp3s0x450 0 (1/1024) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x450 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x450 _ _ _ (by norm_num) (by norm_num) bp3s0x450
#print axioms gp3s0x450

private noncomputable def cp3s0x451 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [0,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp3s0x451 : SqPack.T5.BitTree.pass hh vv cp3s0x451 0 (1/1024) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x451 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x451 _ _ _ (by norm_num) (by norm_num) bp3s0x451
#print axioms gp3s0x451

end SqPack.T5.LB.K55_85_0
