import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x24f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8376320,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,8700])
private theorem bp8s3x24f : SqPack.T5.BitTree.pass hh vv cp8s3x24f (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x24f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x24f _ _ _ (by norm_num) (by norm_num) bp8s3x24f
#print axioms gp8s3x24f

private noncomputable def cp8s3x250 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,8372224,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796])
private theorem bp8s3x250 : SqPack.T5.BitTree.pass hh vv cp8s3x250 (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x250 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x250 _ _ _ (by norm_num) (by norm_num) bp8s3x250
#print axioms gp8s3x250

private noncomputable def cp8s3x4a2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,4177920,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796])
private theorem bp8s3x4a2 : SqPack.T5.BitTree.pass hh vv cp8s3x4a2 (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x4a2 _ _ _ (by norm_num) (by norm_num) bp8s3x4a2
#print axioms gp8s3x4a2

private noncomputable def cp8s3x4a3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,4177920,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796])
private theorem bp8s3x4a3 : SqPack.T5.BitTree.pass hh vv cp8s3x4a3 (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a3 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x4a3 _ _ _ (by norm_num) (by norm_num) bp8s3x4a3
#print axioms gp8s3x4a3

private noncomputable def cp8s3x252 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16773616,8380384,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x252 : SqPack.T5.BitTree.pass hh vv cp8s3x252 (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x252 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x252 _ _ _ (by norm_num) (by norm_num) bp8s3x252
#print axioms gp8s3x252

private noncomputable def cp8s3x4a6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16769520,8376288,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x4a6 : SqPack.T5.BitTree.pass hh vv cp8s3x4a6 (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a6 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x4a6 _ _ _ (by norm_num) (by norm_num) bp8s3x4a6
#print axioms gp8s3x4a6

private noncomputable def cp8s3x4a7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16773616,8376288,66988000,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x4a7 : SqPack.T5.BitTree.pass hh vv cp8s3x4a7 (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4a7 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x4a7 _ _ _ (by norm_num) (by norm_num) bp8s3x4a7
#print axioms gp8s3x4a7

private noncomputable def cp8s3x12a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,66988000,33554400,8372224,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796])
private theorem bp8s3x12a : SqPack.T5.BitTree.pass hh vv cp8s3x12a (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x12a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x12a _ _ _ (by norm_num) (by norm_num) bp8s3x12a
#print axioms gp8s3x12a

private noncomputable def cp8s3x12b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66988016,33554400,8378368,979192] [0,2093564,61824,2097024,201129856,8112096,1046776,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x12b : SqPack.T5.BitTree.pass hh vv cp8s3x12b (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x12b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x12b _ _ _ (by norm_num) (by norm_num) bp8s3x12b
#print axioms gp8s3x12b

end SqPack.T5.LK.K64_84_0
