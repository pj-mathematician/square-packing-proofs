import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (25/2048) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0x6f : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0] [0,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp3s0x6f : SqPack.T5.BitTree.pass hh vv cp3s0x6f (25/2048) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x6f _ _ _ (by norm_num) (by norm_num) bp3s0x6f
#print axioms gp3s0x6f

private noncomputable def cp3s0x38 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0x38 : SqPack.T5.BitTree.pass hh vv cp3s0x38 (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x38 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x38 _ _ _ (by norm_num) (by norm_num) bp3s0x38
#print axioms gp3s0x38

private noncomputable def cp3s0x72 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp3s0x72 : SqPack.T5.BitTree.pass hh vv cp3s0x72 (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x72 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x72 _ _ _ (by norm_num) (by norm_num) bp3s0x72
#print axioms gp3s0x72

private noncomputable def cp3s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [2876,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [0,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s0xe6 : SqPack.T5.BitTree.pass hh vv cp3s0xe6 (11/1024) (7/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xe6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0xe6 _ _ _ (by norm_num) (by norm_num) bp3s0xe6
#print axioms gp3s0xe6

private noncomputable def cp3s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [0,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp3s0xe7 : SqPack.T5.BitTree.pass hh vv cp3s0xe7 (11/1024) (7/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0xe7 _ _ _ (by norm_num) (by norm_num) bp3s0xe7
#print axioms gp3s0xe7

private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33490912,4186352,16745952,532692704,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (11/1024) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0x78 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,523896,0] [0,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp3s0x78 : SqPack.T5.BitTree.pass hh vv cp3s0x78 (11/1024) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x78 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x78 _ _ _ (by norm_num) (by norm_num) bp3s0x78
#print axioms gp3s0x78

private noncomputable def cp3s0x79 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33490912,4186352,16746464,532692960,8380896,1941504,523896,0] [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp3s0x79 : SqPack.T5.BitTree.pass hh vv cp3s0x79 (11/1024) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x79 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp3s0x79 _ _ _ (by norm_num) (by norm_num) bp3s0x79
#print axioms gp3s0x79

end SqPack.T5.LK.K55_85_1
