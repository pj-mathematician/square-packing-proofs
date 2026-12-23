import SqPack.T5.LG.K84_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2ed : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,1656])
private theorem bp6s2x2ed : SqPack.T5.BitTree.pass hh vv cp6s2x2ed (1/512) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2ed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x2ed _ _ _ (by norm_num) (by norm_num) bp6s2x2ed
#print axioms gp6s2x2ed

private noncomputable def cp6s2x2ee : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,8379392,134086528,261664,1827808,261760,133971904,8388544,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,1656])
private theorem bp6s2x2ee : SqPack.T5.BitTree.pass hh vv cp6s2x2ee (1/512) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x2ee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x2ee _ _ _ (by norm_num) (by norm_num) bp6s2x2ee
#print axioms gp6s2x2ee

private noncomputable def cp6s2x5de : SqPack.T5.BitTree.Cert := (.leaf [1022,118912,8379392,134086528,261792,4187104,261760,133988288,8388544,66977728,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,1656])
private theorem bp6s2x5de : SqPack.T5.BitTree.pass hh vv cp6s2x5de (1/512) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x5de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x5de _ _ _ (by norm_num) (by norm_num) bp6s2x5de
#print axioms gp6s2x5de

private noncomputable def cp6s2x177c : SqPack.T5.BitTree.Cert := (.leaf [228,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,1656])
private theorem bp6s2x177c : SqPack.T5.BitTree.pass hh vv cp6s2x177c (1/512) (3/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s2x177c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x177c _ _ _ (by norm_num) (by norm_num) bp6s2x177c
#print axioms gp6s2x177c

private noncomputable def cp6s2x177d : SqPack.T5.BitTree.Cert := (.leaf [484,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,1656])
private theorem bp6s2x177d : SqPack.T5.BitTree.pass hh vv cp6s2x177d (3/1024) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s2x177d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x177d _ _ _ (by norm_num) (by norm_num) bp6s2x177d
#print axioms gp6s2x177d

private noncomputable def cp6s2x177e : SqPack.T5.BitTree.Cert := (.leaf [228,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,1656])
private theorem bp6s2x177e : SqPack.T5.BitTree.pass hh vv cp6s2x177e (1/512) (3/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x177e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x177e _ _ _ (by norm_num) (by norm_num) bp6s2x177e
#print axioms gp6s2x177e

private noncomputable def cp6s2x177f : SqPack.T5.BitTree.Cert := (.leaf [228,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,1656])
private theorem bp6s2x177f : SqPack.T5.BitTree.pass hh vv cp6s2x177f (3/1024) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x177f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x177f _ _ _ (by norm_num) (by norm_num) bp6s2x177f
#print axioms gp6s2x177f

private noncomputable def cp6s2x5e0 : SqPack.T5.BitTree.Cert := (.leaf [17406,114816,8379392,134086528,261664,1827296,261632,133971904,8355776,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,1656])
private theorem bp6s2x5e0 : SqPack.T5.BitTree.pass hh vv cp6s2x5e0 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x5e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x5e0 _ _ _ (by norm_num) (by norm_num) bp6s2x5e0
#print axioms gp6s2x5e0

private noncomputable def cp6s2x5e1 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,2093564,0] [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,1656])
private theorem bp6s2x5e1 : SqPack.T5.BitTree.pass hh vv cp6s2x5e1 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x5e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x5e1 _ _ _ (by norm_num) (by norm_num) bp6s2x5e1
#print axioms gp6s2x5e1

end SqPack.T5.LG.K84_55_0
