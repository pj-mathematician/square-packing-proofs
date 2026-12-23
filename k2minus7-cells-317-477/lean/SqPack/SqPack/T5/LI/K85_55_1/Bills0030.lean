import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x13d : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [1852,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s7x13d : SqPack.T5.BitTree.pass hh vv cp0s7x13d (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x13d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x13d _ _ _ (by norm_num) (by norm_num) bp0s7x13d
#print axioms gp0s7x13d

private noncomputable def cp0s7x27c : SqPack.T5.BitTree.Cert := (.leaf [4596,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [1844,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s7x27c : SqPack.T5.BitTree.pass hh vv cp0s7x27c (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x27c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x27c _ _ _ (by norm_num) (by norm_num) bp0s7x27c
#print axioms gp0s7x27c

private noncomputable def cp0s7x4fa : SqPack.T5.BitTree.Cert := (.leaf [7156,114816,4189184,67075968,130592,457184,196096,8372160,8343488,58588096,523772,0] [544,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s7x4fa : SqPack.T5.BitTree.pass hh vv cp0s7x4fa (13/512) (53/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x4fa : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x4fa _ _ _ (by norm_num) (by norm_num) bp0s7x4fa
#print axioms gp0s7x4fa

private noncomputable def cp0s7x9f6 : SqPack.T5.BitTree.Cert := (.leaf [5116,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [820,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s7x9f6 : SqPack.T5.BitTree.pass hh vv cp0s7x9f6 (13/512) (53/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x9f6 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x9f6 _ _ _ (by norm_num) (by norm_num) bp0s7x9f6
#print axioms gp0s7x9f6

private noncomputable def cp0s7x9f7 : SqPack.T5.BitTree.Cert := (.leaf [5116,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [0,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s7x9f7 : SqPack.T5.BitTree.pass hh vv cp0s7x9f7 (13/512) (53/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x9f7 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x9f7 _ _ _ (by norm_num) (by norm_num) bp0s7x9f7
#print axioms gp0s7x9f7

private noncomputable def cp0s7x27e : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [1844,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s7x27e : SqPack.T5.BitTree.pass hh vv cp0s7x27e (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x27e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x27e _ _ _ (by norm_num) (by norm_num) bp0s7x27e
#print axioms gp0s7x27e

private noncomputable def cp0s7x9fc : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s7x9fc : SqPack.T5.BitTree.pass hh vv cp0s7x9fc (13/512) (53/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x9fc : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x9fc _ _ _ (by norm_num) (by norm_num) bp0s7x9fc
#print axioms gp0s7x9fc

private noncomputable def cp0s7x9fd : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [0,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s7x9fd : SqPack.T5.BitTree.pass hh vv cp0s7x9fd (13/512) (53/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x9fd : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x9fd _ _ _ (by norm_num) (by norm_num) bp0s7x9fd
#print axioms gp0s7x9fd

private noncomputable def cp0s7x9fe : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s7x9fe : SqPack.T5.BitTree.pass hh vv cp0s7x9fe (13/512) (53/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x9fe : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x9fe _ _ _ (by norm_num) (by norm_num) bp0s7x9fe
#print axioms gp0s7x9fe

end SqPack.T5.LI.K85_55_1
