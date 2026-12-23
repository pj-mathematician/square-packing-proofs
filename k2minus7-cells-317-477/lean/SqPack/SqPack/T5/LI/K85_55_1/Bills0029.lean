import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x8d : SqPack.T5.BitTree.Cert := (.leaf [23540,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [24380,466944,8382432,804273120,33492960,4186352,16745952,532684512,8380896,1417216,523896,0])
private theorem bp0s7x8d : SqPack.T5.BitTree.pass hh vv cp0s7x8d (13/512) (53/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x8d _ _ _ (by norm_num) (by norm_num) bp0s7x8d
#print axioms gp0s7x8d

private noncomputable def cp0s7x8e : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0] [188220,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s7x8e : SqPack.T5.BitTree.pass hh vv cp0s7x8e (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x8e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x8e _ _ _ (by norm_num) (by norm_num) bp0s7x8e
#print axioms gp0s7x8e

private noncomputable def cp0s7x8f : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s7x8f : SqPack.T5.BitTree.pass hh vv cp0s7x8f (13/512) (53/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x8f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x8f _ _ _ (by norm_num) (by norm_num) bp0s7x8f
#print axioms gp0s7x8f

private noncomputable def cp0s7x24 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [3900,467712,8388576,804290528,33505248,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s7x24 : SqPack.T5.BitTree.pass hh vv cp0s7x24 (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x24 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x24 _ _ _ (by norm_num) (by norm_num) bp0s7x24
#print axioms gp0s7x24

private noncomputable def cp0s7x25 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [1852,467712,8388576,804880352,33505248,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s7x25 : SqPack.T5.BitTree.pass hh vv cp0s7x25 (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x25 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x25 _ _ _ (by norm_num) (by norm_num) bp0s7x25
#print axioms gp0s7x25

private noncomputable def cp0s7x4c : SqPack.T5.BitTree.Cert := (.leaf [23548,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0] [3900,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s7x4c : SqPack.T5.BitTree.pass hh vv cp0s7x4c (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x4c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x4c _ _ _ (by norm_num) (by norm_num) bp0s7x4c
#print axioms gp0s7x4c

private noncomputable def cp0s7x4d : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [3900,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s7x4d : SqPack.T5.BitTree.pass hh vv cp0s7x4d (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x4d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x4d _ _ _ (by norm_num) (by norm_num) bp0s7x4d
#print axioms gp0s7x4d

private noncomputable def cp0s7x4e : SqPack.T5.BitTree.Cert := (.leaf [7164,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [820,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s7x4e : SqPack.T5.BitTree.pass hh vv cp0s7x4e (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x4e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x4e _ _ _ (by norm_num) (by norm_num) bp0s7x4e
#print axioms gp0s7x4e

private noncomputable def cp0s7x13c : SqPack.T5.BitTree.Cert := (.leaf [5108,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [1852,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s7x13c : SqPack.T5.BitTree.pass hh vv cp0s7x13c (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x13c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x13c _ _ _ (by norm_num) (by norm_num) bp0s7x13c
#print axioms gp0s7x13c

end SqPack.T5.LI.K85_55_1
