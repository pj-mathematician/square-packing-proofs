import SqPack.T5.LK.K84_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x1e : SqPack.T5.BitTree.Cert := (.leaf [25596,98432,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16745952,532684512,8380896,1417216,114296])
private theorem bp6s11x1e : SqPack.T5.BitTree.pass hh vv cp6s11x1e (15/512) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x1e _ _ _ (by norm_num) (by norm_num) bp6s11x1e
#print axioms gp6s11x1e

private noncomputable def cp6s11x1f : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,8375296,134053760,130592,1827296,194176,117194688,8343488,58571712,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,261752])
private theorem bp6s11x1f : SqPack.T5.BitTree.pass hh vv cp6s11x1f (15/512) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s11x1f _ _ _ (by norm_num) (by norm_num) bp6s11x1f
#print axioms gp6s11x1f

private noncomputable def cp7s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133971904,8380352,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp7s0x20 : SqPack.T5.BitTree.pass hh vv cp7s0x20 (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s0x20 _ _ _ (by norm_num) (by norm_num) bp7s0x20
#print axioms gp7s0x20

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,104])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

private noncomputable def cp7s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,104])
private theorem bp7s0x22 : SqPack.T5.BitTree.pass hh vv cp7s0x22 (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x22 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s0x22 _ _ _ (by norm_num) (by norm_num) bp7s0x22
#print axioms gp7s0x22

private noncomputable def cp7s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,104])
private theorem bp7s0x23 : SqPack.T5.BitTree.pass hh vv cp7s0x23 (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s0x23 _ _ _ (by norm_num) (by norm_num) bp7s0x23
#print axioms gp7s0x23

private noncomputable def cp7s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130592,1827808,196224,133971904,8380352,66976704,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp7s0x120 : SqPack.T5.BitTree.pass hh vv cp7s0x120 (1/128) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x120 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s0x120 _ _ _ (by norm_num) (by norm_num) bp7s0x120
#print axioms gp7s0x120

private noncomputable def cp7s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130592,1827808,196224,133971904,8347584,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,1656])
private theorem bp7s0x121 : SqPack.T5.BitTree.pass hh vv cp7s0x121 (1/128) (19/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x121 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s0x121 _ _ _ (by norm_num) (by norm_num) bp7s0x121
#print axioms gp7s0x121

private noncomputable def cp7s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp7s0x122 : SqPack.T5.BitTree.pass hh vv cp7s0x122 (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x122 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp7s0x122 _ _ _ (by norm_num) (by norm_num) bp7s0x122
#print axioms gp7s0x122

end SqPack.T5.LK.K84_55_1
