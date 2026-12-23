import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,524280,1310720] [3070,114816,4193280,67075968,130592,457184,196096,16760768,8343488,66599872,523772,0])
private theorem bp2s0x7c : SqPack.T5.BitTree.pass hh vv cp2s0x7c (29/1024) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp2s0x7c _ _ _ (by norm_num) (by norm_num) bp2s0x7c
#print axioms gp2s0x7c

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,524280,1310720] [3070,114816,4193280,67075968,130592,457184,196096,16760768,8343488,66599872,523772,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (61/2048) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,73728,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,524280,1310720] [3068,114688,4189184,67075968,130592,457184,196096,16760768,8327104,58211264,523772,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (29/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x8a : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382448,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,515704,0] [0,127360,4193792,67108832,261680,1047024,261632,16760816,8355808,66977728,523772,0])
private theorem bp3s0x8a : SqPack.T5.BitTree.pass hh vv cp3s0x8a (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x8a _ _ _ (by norm_num) (by norm_num) bp3s0x8a
#print axioms gp3s0x8a

private noncomputable def cp3s0x8b : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp3s0x8b : SqPack.T5.BitTree.pass hh vv cp3s0x8b (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x8b _ _ _ (by norm_num) (by norm_num) bp3s0x8b
#print axioms gp3s0x8b

private noncomputable def cp3s0x46 : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp3s0x46 : SqPack.T5.BitTree.pass hh vv cp3s0x46 (1/128) (19/2048) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x46 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x46 _ _ _ (by norm_num) (by norm_num) bp3s0x46
#print axioms gp3s0x46

private noncomputable def cp3s0x47 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33490912,4186352,16744928,532684512,8380896,1417216,515704,0] [0,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0])
private theorem bp3s0x47 : SqPack.T5.BitTree.pass hh vv cp3s0x47 (1/128) (19/2048) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x47 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x47 _ _ _ (by norm_num) (by norm_num) bp3s0x47
#print axioms gp3s0x47

end SqPack.T5.LK.K55_85_1
