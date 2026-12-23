import SqPack.T5.LG.K84_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x1f2 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,2093564,0] [0,253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,15992])
private theorem bp6s2x1f2 : SqPack.T5.BitTree.pass hh vv cp6s2x1f2 (1/512) (1/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x1f2 _ _ _ (by norm_num) (by norm_num) bp6s2x1f2
#print axioms gp6s2x1f2

private noncomputable def cp6s2x1f3 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,2093564,0] [0,253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,245368])
private theorem bp6s2x1f3 : SqPack.T5.BitTree.pass hh vv cp6s2x1f3 (1/512) (1/256) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x1f3 _ _ _ (by norm_num) (by norm_num) bp6s2x1f3
#print axioms gp6s2x1f3

private noncomputable def cp6s2x7d : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0] [0,253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,261752])
private theorem bp6s2x7d : SqPack.T5.BitTree.pass hh vv cp6s2x7d (1/512) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x7d _ _ _ (by norm_num) (by norm_num) bp6s2x7d
#print axioms gp6s2x7d

private noncomputable def cp6s2x3f : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,261752])
private theorem bp6s2x3f : SqPack.T5.BitTree.pass hh vv cp6s2x3f (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s2x3f _ _ _ (by norm_num) (by norm_num) bp6s2x3f
#print axioms gp6s2x3f

private noncomputable def cp6s3x20 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,261792,4187104,261760,133988288,8388544,66976704,2093564,0] [0,261948,467712,8388576,1073610720,33492960,4186608,16746464,532709360,8380896,2072832,120])
private theorem bp6s3x20 : SqPack.T5.BitTree.pass hh vv cp6s3x20 (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x20 _ _ _ (by norm_num) (by norm_num) bp6s3x20
#print axioms gp6s3x20

private noncomputable def cp6s3x84 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,1656])
private theorem bp6s3x84 : SqPack.T5.BitTree.pass hh vv cp6s3x84 (1/256) (5/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x84 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x84 _ _ _ (by norm_num) (by norm_num) bp6s3x84
#print axioms gp6s3x84

private noncomputable def cp6s3x850 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,1656])
private theorem bp6s3x850 : SqPack.T5.BitTree.pass hh vv cp6s3x850 (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x850 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x850 _ _ _ (by norm_num) (by norm_num) bp6s3x850
#print axioms gp6s3x850

private noncomputable def cp6s3x851 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,15992])
private theorem bp6s3x851 : SqPack.T5.BitTree.pass hh vv cp6s3x851 (1/256) (5/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x851 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x851 _ _ _ (by norm_num) (by norm_num) bp6s3x851
#print axioms gp6s3x851

private noncomputable def cp6s3x429 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,2093564,0] [0,261948,467712,8384480,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,9848])
private theorem bp6s3x429 : SqPack.T5.BitTree.pass hh vv cp6s3x429 (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x429 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x429 _ _ _ (by norm_num) (by norm_num) bp6s3x429
#print axioms gp6s3x429

end SqPack.T5.LG.K84_55_0
