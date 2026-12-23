import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x204 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33546208,4177920,12536] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x204 : SqPack.T5.BitTree.pass hh vv cp8s3x204 (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x204 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x204 _ _ _ (by norm_num) (by norm_num) bp8s3x204
#print axioms gp8s3x204

private noncomputable def cp8s3x40a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,4177920,12536] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x40a : SqPack.T5.BitTree.pass hh vv cp8s3x40a (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x40a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x40a _ _ _ (by norm_num) (by norm_num) bp8s3x40a
#print axioms gp8s3x40a

private noncomputable def cp8s3x40b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8372224,12536] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,8700])
private theorem bp8s3x40b : SqPack.T5.BitTree.pass hh vv cp8s3x40b (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x40b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x40b _ _ _ (by norm_num) (by norm_num) bp8s3x40b
#print axioms gp8s3x40b

private noncomputable def cp8s3x206 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4177920,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x206 : SqPack.T5.BitTree.pass hh vv cp8s3x206 (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x206 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x206 _ _ _ (by norm_num) (by norm_num) bp8s3x206
#print axioms gp8s3x206

private noncomputable def cp8s3x40e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4177920,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x40e : SqPack.T5.BitTree.pass hh vv cp8s3x40e (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x40e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x40e _ _ _ (by norm_num) (by norm_num) bp8s3x40e
#print axioms gp8s3x40e

private noncomputable def cp8s3x40f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16769520,8376288,66988000,33554400,8376320,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,8700])
private theorem bp8s3x40f : SqPack.T5.BitTree.pass hh vv cp8s3x40f (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x40f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x40f _ _ _ (by norm_num) (by norm_num) bp8s3x40f
#print axioms gp8s3x40f

private noncomputable def cp8s3x104 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,4177920,12520] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,12796])
private theorem bp8s3x104 : SqPack.T5.BitTree.pass hh vv cp8s3x104 (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x104 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x104 _ _ _ (by norm_num) (by norm_num) bp8s3x104
#print axioms gp8s3x104

private noncomputable def cp8s3x20a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33546208,4177920,12536] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,12796])
private theorem bp8s3x20a : SqPack.T5.BitTree.pass hh vv cp8s3x20a (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x20a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x20a _ _ _ (by norm_num) (by norm_num) bp8s3x20a
#print axioms gp8s3x20a

private noncomputable def cp8s3x20b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,4177920,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796])
private theorem bp8s3x20b : SqPack.T5.BitTree.pass hh vv cp8s3x20b (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x20b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x20b _ _ _ (by norm_num) (by norm_num) bp8s3x20b
#print axioms gp8s3x20b

end SqPack.T5.LK.K64_84_0
