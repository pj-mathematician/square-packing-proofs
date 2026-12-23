import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1c : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1852,467712,8388576,1073610720,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s2x1c : SqPack.T5.BitTree.pass hh vv cp0s2x1c (3/256) (13/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s2x1c _ _ _ (by norm_num) (by norm_num) bp0s2x1c
#print axioms gp0s2x1c

private noncomputable def cp0s2x1d : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0] [1852,467712,8388576,1073610720,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s2x1d : SqPack.T5.BitTree.pass hh vv cp0s2x1d (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s2x1d _ _ _ (by norm_num) (by norm_num) bp0s2x1d
#print axioms gp0s2x1d

private noncomputable def cp0s2x1e : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [1852,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s2x1e : SqPack.T5.BitTree.pass hh vv cp0s2x1e (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s2x1e _ _ _ (by norm_num) (by norm_num) bp0s2x1e
#print axioms gp0s2x1e

private noncomputable def cp0s2x7c : SqPack.T5.BitTree.Cert := (.leaf [1022,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0] [1852,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s2x7c : SqPack.T5.BitTree.pass hh vv cp0s2x7c (3/256) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s2x7c _ _ _ (by norm_num) (by norm_num) bp0s2x7c
#print axioms gp0s2x7c

private noncomputable def cp0s2xfa : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1852,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s2xfa : SqPack.T5.BitTree.pass hh vv cp0s2xfa (25/2048) (51/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfa : Good SqPack.T2.D7Side18.table (25/2048) (51/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s2xfa _ _ _ (by norm_num) (by norm_num) bp0s2xfa
#print axioms gp0s2xfa

private noncomputable def cp0s2xfb : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1844,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s2xfb : SqPack.T5.BitTree.pass hh vv cp0s2xfb (51/4096) (13/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfb : Good SqPack.T2.D7Side18.table (51/4096) (13/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s2xfb _ _ _ (by norm_num) (by norm_num) bp0s2xfb
#print axioms gp0s2xfb

private noncomputable def cp0s2xfc : SqPack.T5.BitTree.Cert := (.leaf [5108,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0] [1844,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s2xfc : SqPack.T5.BitTree.pass hh vv cp0s2xfc (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xfc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s2xfc _ _ _ (by norm_num) (by norm_num) bp0s2xfc
#print axioms gp0s2xfc

private noncomputable def cp0s2xfd : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [1844,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s2xfd : SqPack.T5.BitTree.pass hh vv cp0s2xfd (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s2xfd _ _ _ (by norm_num) (by norm_num) bp0s2xfd
#print axioms gp0s2xfd

private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0] [1844,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

end SqPack.T5.LI.K85_55_1
