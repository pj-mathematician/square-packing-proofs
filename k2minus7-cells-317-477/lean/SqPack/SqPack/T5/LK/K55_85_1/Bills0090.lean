import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x2a : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp3s2x2a : SqPack.T5.BitTree.pass hh vv cp3s2x2a (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x2a _ _ _ (by norm_num) (by norm_num) bp3s2x2a
#print axioms gp3s2x2a

private noncomputable def cp3s2x2b : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s2x2b : SqPack.T5.BitTree.pass hh vv cp3s2x2b (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x2b _ _ _ (by norm_num) (by norm_num) bp3s2x2b
#print axioms gp3s2x2b

private noncomputable def cp3s2x16 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382448,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,515704,0] [0,119168,4193792,67108800,261664,1047024,261632,16760800,8355808,66977728,523772,0])
private theorem bp3s2x16 : SqPack.T5.BitTree.pass hh vv cp3s2x16 (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x16 _ _ _ (by norm_num) (by norm_num) bp3s2x16
#print axioms gp3s2x16

private noncomputable def cp3s2x17 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,66976704,523772,0])
private theorem bp3s2x17 : SqPack.T5.BitTree.pass hh vv cp3s2x17 (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x17 _ _ _ (by norm_num) (by norm_num) bp3s2x17
#print axioms gp3s2x17

private noncomputable def cp3s2x60 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [0,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0])
private theorem bp3s2x60 : SqPack.T5.BitTree.pass hh vv cp3s2x60 (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x60 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x60 _ _ _ (by norm_num) (by norm_num) bp3s2x60
#print axioms gp3s2x60

private noncomputable def cp3s2x61 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58555328,523772,0])
private theorem bp3s2x61 : SqPack.T5.BitTree.pass hh vv cp3s2x61 (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x61 _ _ _ (by norm_num) (by norm_num) bp3s2x61
#print axioms gp3s2x61

private noncomputable def cp3s2x31 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33490912,4186352,16744928,532684512,8380896,1417216,523896,0] [0,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp3s2x31 : SqPack.T5.BitTree.pass hh vv cp3s2x31 (5/256) (23/1024) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x31 _ _ _ (by norm_num) (by norm_num) bp3s2x31
#print axioms gp3s2x31

private noncomputable def cp3s2x64 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [0,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp3s2x64 : SqPack.T5.BitTree.pass hh vv cp3s2x64 (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x64 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x64 _ _ _ (by norm_num) (by norm_num) bp3s2x64
#print axioms gp3s2x64

private noncomputable def cp3s2x65 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s2x65 : SqPack.T5.BitTree.pass hh vv cp3s2x65 (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x65 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s2x65 _ _ _ (by norm_num) (by norm_num) bp3s2x65
#print axioms gp3s2x65

end SqPack.T5.LK.K55_85_1
