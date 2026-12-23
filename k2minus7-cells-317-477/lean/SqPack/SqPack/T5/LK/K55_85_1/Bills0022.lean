import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3b4 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,515704,0] [7166,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s1x3b4 : SqPack.T5.BitTree.pass hh vv cp0s1x3b4 (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3b4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3b4 _ _ _ (by norm_num) (by norm_num) bp0s1x3b4
#print axioms gp0s1x3b4

private noncomputable def cp0s1x3b5 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [7156,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x3b5 : SqPack.T5.BitTree.pass hh vv cp0s1x3b5 (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x3b5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3b5 _ _ _ (by norm_num) (by norm_num) bp0s1x3b5
#print axioms gp0s1x3b5

private noncomputable def cp0s1x3b6 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [3060,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s1x3b6 : SqPack.T5.BitTree.pass hh vv cp0s1x3b6 (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3b6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3b6 _ _ _ (by norm_num) (by norm_num) bp0s1x3b6
#print axioms gp0s1x3b6

private noncomputable def cp0s1x3b7 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x3b7 : SqPack.T5.BitTree.pass hh vv cp0s1x3b7 (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x3b7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3b7 _ _ _ (by norm_num) (by norm_num) bp0s1x3b7
#print axioms gp0s1x3b7

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,515704,0] [2548,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

private noncomputable def cp0s1x3bc : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,515704,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s1x3bc : SqPack.T5.BitTree.pass hh vv cp0s1x3bc (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3bc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3bc _ _ _ (by norm_num) (by norm_num) bp0s1x3bc
#print axioms gp0s1x3bc

private noncomputable def cp0s1x3bd : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [2548,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x3bd : SqPack.T5.BitTree.pass hh vv cp0s1x3bd (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x3bd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3bd _ _ _ (by norm_num) (by norm_num) bp0s1x3bd
#print axioms gp0s1x3bd

private noncomputable def cp0s1x3be : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,515704,0] [2548,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s1x3be : SqPack.T5.BitTree.pass hh vv cp0s1x3be (11/1024) (3/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3be : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3be _ _ _ (by norm_num) (by norm_num) bp0s1x3be
#print axioms gp0s1x3be

private noncomputable def cp0s1x3bf : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [484,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s1x3bf : SqPack.T5.BitTree.pass hh vv cp0s1x3bf (11/1024) (3/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x3bf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3bf _ _ _ (by norm_num) (by norm_num) bp0s1x3bf
#print axioms gp0s1x3bf

end SqPack.T5.LK.K55_85_1
