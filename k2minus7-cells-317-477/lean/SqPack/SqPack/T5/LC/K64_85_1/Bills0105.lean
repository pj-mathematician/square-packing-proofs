import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x10a : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133971936,67045344,16769520,8375776,62793440,33552352,4182016,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,11772])
private theorem bp6s3x10a : SqPack.T5.BitTree.pass hh vv cp6s3x10a (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x10a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x10a _ _ _ (by norm_num) (by norm_num) bp6s3x10a
#print axioms gp6s3x10a

private noncomputable def cp6s3x42c : SqPack.T5.BitTree.Cert := (.leaf [457852,259072,67084256,133988320,67065824,16769520,8375776,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,11772])
private theorem bp6s3x42c : SqPack.T5.BitTree.pass hh vv cp6s3x42c (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x42c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x42c _ _ _ (by norm_num) (by norm_num) bp6s3x42c
#print axioms gp6s3x42c

private noncomputable def cp6s3x42d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67065824,16773616,8375776,62793696,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,11772])
private theorem bp6s3x42d : SqPack.T5.BitTree.pass hh vv cp6s3x42d (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x42d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x42d _ _ _ (by norm_num) (by norm_num) bp6s3x42d
#print axioms gp6s3x42d

private noncomputable def cp6s3x42e : SqPack.T5.BitTree.Cert := (.leaf [457852,259072,67084256,133971936,67045344,16769520,8375776,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,15868])
private theorem bp6s3x42e : SqPack.T5.BitTree.pass hh vv cp6s3x42e (7/512) (29/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x42e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x42e _ _ _ (by norm_num) (by norm_num) bp6s3x42e
#print axioms gp6s3x42e

private noncomputable def cp6s3x42f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16769520,8375776,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s3x42f : SqPack.T5.BitTree.pass hh vv cp6s3x42f (7/512) (29/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x42f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x42f _ _ _ (by norm_num) (by norm_num) bp6s3x42f
#print axioms gp6s3x42f

private noncomputable def cp6s3x10c : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16773616,8375776,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,3580])
private theorem bp6s3x10c : SqPack.T5.BitTree.pass hh vv cp6s3x10c (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x10c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x10c _ _ _ (by norm_num) (by norm_num) bp6s3x10c
#print axioms gp6s3x10c

private noncomputable def cp6s3x10d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67065824,16773616,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,3580])
private theorem bp6s3x10d : SqPack.T5.BitTree.pass hh vv cp6s3x10d (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x10d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x10d _ _ _ (by norm_num) (by norm_num) bp6s3x10d
#print axioms gp6s3x10d

private noncomputable def cp6s3x10e : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67065824,16773616,8375776,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s3x10e : SqPack.T5.BitTree.pass hh vv cp6s3x10e (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x10e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x10e _ _ _ (by norm_num) (by norm_num) bp6s3x10e
#print axioms gp6s3x10e

private noncomputable def cp6s3x10f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67049440,16773616,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,15868])
private theorem bp6s3x10f : SqPack.T5.BitTree.pass hh vv cp6s3x10f (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x10f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x10f _ _ _ (by norm_num) (by norm_num) bp6s3x10f
#print axioms gp6s3x10f

end SqPack.T5.LC.K64_85_1
