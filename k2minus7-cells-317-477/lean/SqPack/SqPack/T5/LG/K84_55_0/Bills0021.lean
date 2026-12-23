import SqPack.T5.LG.K84_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x12c : SqPack.T5.BitTree.Cert := (.leaf [779262,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0] [0,253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,7856608,1941760,81528])
private theorem bp6s3x12c : SqPack.T5.BitTree.pass hh vv cp6s3x12c (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x12c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x12c _ _ _ (by norm_num) (by norm_num) bp6s3x12c
#print axioms gp6s3x12c

private noncomputable def cp6s3x12d : SqPack.T5.BitTree.Cert := (.leaf [123902,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0] [0,253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,7856608,1941760,81528])
private theorem bp6s3x12d : SqPack.T5.BitTree.pass hh vv cp6s3x12d (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x12d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x12d _ _ _ (by norm_num) (by norm_num) bp6s3x12d
#print axioms gp6s3x12d

private noncomputable def cp6s3x97 : SqPack.T5.BitTree.Cert := (.leaf [222204,98432,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,261752])
private theorem bp6s3x97 : SqPack.T5.BitTree.pass hh vv cp6s3x97 (1/256) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x97 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x97 _ _ _ (by norm_num) (by norm_num) bp6s3x97
#print axioms gp6s3x97

private noncomputable def cp6s3x4c : SqPack.T5.BitTree.Cert := (.leaf [25598,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,15992])
private theorem bp6s3x4c : SqPack.T5.BitTree.pass hh vv cp6s3x4c (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x4c _ _ _ (by norm_num) (by norm_num) bp6s3x4c
#print axioms gp6s3x4c

private noncomputable def cp6s3x4d : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,8379392,134086528,261664,1827808,261760,133988288,8388544,66976704,2093564,0] [0,253756,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,15992])
private theorem bp6s3x4d : SqPack.T5.BitTree.pass hh vv cp6s3x4d (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x4d _ _ _ (by norm_num) (by norm_num) bp6s3x4d
#print axioms gp6s3x4d

private noncomputable def cp6s3x4e : SqPack.T5.BitTree.Cert := (.leaf [25598,114816,8379392,134086528,261664,1827296,261760,133988288,8388544,66976704,2093564,0] [0,253756,467456,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,114296])
private theorem bp6s3x4e : SqPack.T5.BitTree.pass hh vv cp6s3x4e (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x4e _ _ _ (by norm_num) (by norm_num) bp6s3x4e
#print axioms gp6s3x4e

private noncomputable def cp6s3x278 : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,8379392,134086528,261664,1827296,261760,133988288,8388544,66976704,2093564,0] [0,253756,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,15992])
private theorem bp6s3x278 : SqPack.T5.BitTree.pass hh vv cp6s3x278 (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x278 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x278 _ _ _ (by norm_num) (by norm_num) bp6s3x278
#print axioms gp6s3x278

private noncomputable def cp6s3x279 : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0] [0,253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,261752])
private theorem bp6s3x279 : SqPack.T5.BitTree.pass hh vv cp6s3x279 (1/256) (5/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x279 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x279 _ _ _ (by norm_num) (by norm_num) bp6s3x279
#print axioms gp6s3x279

private noncomputable def cp6s3x27a : SqPack.T5.BitTree.Cert := (.leaf [500,114816,8379392,134086528,261664,1827296,261760,133971904,8388544,66976704,2093564,0] [0,253756,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,15992])
private theorem bp6s3x27a : SqPack.T5.BitTree.pass hh vv cp6s3x27a (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x27a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s3x27a _ _ _ (by norm_num) (by norm_num) bp6s3x27a
#print axioms gp6s3x27a

end SqPack.T5.LG.K84_55_0
