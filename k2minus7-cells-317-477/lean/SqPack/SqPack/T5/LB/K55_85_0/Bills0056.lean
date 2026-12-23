import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x184 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [0,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s0x184 : SqPack.T5.BitTree.pass hh vv cp3s0x184 (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x184 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x184 _ _ _ (by norm_num) (by norm_num) bp3s0x184
#print axioms gp3s0x184

private noncomputable def cp3s0x30a : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp3s0x30a : SqPack.T5.BitTree.pass hh vv cp3s0x30a (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x30a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x30a _ _ _ (by norm_num) (by norm_num) bp3s0x30a
#print axioms gp3s0x30a

private noncomputable def cp3s0x30b : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s0x30b : SqPack.T5.BitTree.pass hh vv cp3s0x30b (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x30b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x30b _ _ _ (by norm_num) (by norm_num) bp3s0x30b
#print axioms gp3s0x30b

private noncomputable def cp3s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33490912,4186352,16745952,532684512,8380896,1417216,515704,0] [0,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp3s0xc3 : SqPack.T5.BitTree.pass hh vv cp3s0xc3 (1/256) (3/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0xc3 _ _ _ (by norm_num) (by norm_num) bp3s0xc3
#print axioms gp3s0xc3

private noncomputable def cp3s0x31 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33490912,4186352,16679392,532684512,8380896,1417216,384632,0] [0,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp3s0x31 : SqPack.T5.BitTree.pass hh vv cp3s0x31 (1/256) (3/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x31 _ _ _ (by norm_num) (by norm_num) bp3s0x31
#print axioms gp3s0x31

private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0xca0 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0xca0 : SqPack.T5.BitTree.pass hh vv cp3s0xca0 (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xca0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0xca0 _ _ _ (by norm_num) (by norm_num) bp3s0xca0
#print axioms gp3s0xca0

private noncomputable def cp3s0xca1 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0xca1 : SqPack.T5.BitTree.pass hh vv cp3s0xca1 (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xca1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0xca1 _ _ _ (by norm_num) (by norm_num) bp3s0xca1
#print axioms gp3s0xca1

private noncomputable def cp3s0xca2 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0xca2 : SqPack.T5.BitTree.pass hh vv cp3s0xca2 (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xca2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0xca2 _ _ _ (by norm_num) (by norm_num) bp3s0xca2
#print axioms gp3s0xca2

end SqPack.T5.LB.K55_85_0
