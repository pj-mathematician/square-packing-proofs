import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x37 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s6x37 : SqPack.T5.BitTree.pass hh vv cp0s6x37 (25/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x37 _ _ _ (by norm_num) (by norm_num) bp0s6x37
#print axioms gp0s6x37

private noncomputable def cp0s6x1c : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [1852,467712,8388576,1073348576,33505248,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s6x1c : SqPack.T5.BitTree.pass hh vv cp0s6x1c (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x1c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x1c _ _ _ (by norm_num) (by norm_num) bp0s6x1c
#print axioms gp0s6x1c

private noncomputable def cp0s6x1d : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [1852,467712,8388576,1073348576,33538016,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s6x1d : SqPack.T5.BitTree.pass hh vv cp0s6x1d (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x1d _ _ _ (by norm_num) (by norm_num) bp0s6x1d
#print axioms gp0s6x1d

private noncomputable def cp0s6x1e : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,523772,0] [820,467712,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp0s6x1e : SqPack.T5.BitTree.pass hh vv cp0s6x1e (3/128) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x1e _ _ _ (by norm_num) (by norm_num) bp0s6x1e
#print axioms gp0s6x1e

private noncomputable def cp0s6xf8 : SqPack.T5.BitTree.Cert := (.leaf [7164,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [820,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s6xf8 : SqPack.T5.BitTree.pass hh vv cp0s6xf8 (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xf8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6xf8 _ _ _ (by norm_num) (by norm_num) bp0s6xf8
#print axioms gp0s6xf8

private noncomputable def cp0s6x1f2 : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s6x1f2 : SqPack.T5.BitTree.pass hh vv cp0s6x1f2 (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x1f2 _ _ _ (by norm_num) (by norm_num) bp0s6x1f2
#print axioms gp0s6x1f2

private noncomputable def cp0s6x3e6 : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1852,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s6x3e6 : SqPack.T5.BitTree.pass hh vv cp0s6x3e6 (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3e6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x3e6 _ _ _ (by norm_num) (by norm_num) bp0s6x3e6
#print axioms gp0s6x3e6

private noncomputable def cp0s6x7ce : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [1844,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s6x7ce : SqPack.T5.BitTree.pass hh vv cp0s6x7ce (3/128) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ce : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x7ce _ _ _ (by norm_num) (by norm_num) bp0s6x7ce
#print axioms gp0s6x7ce

private noncomputable def cp0s6xf9e : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [1852,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s6xf9e : SqPack.T5.BitTree.pass hh vv cp0s6xf9e (3/128) (25/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xf9e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6xf9e _ _ _ (by norm_num) (by norm_num) bp0s6xf9e
#print axioms gp0s6xf9e

end SqPack.T5.LI.K85_55_1
