import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x4c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x4c2 : SqPack.T5.BitTree.pass hh vv cp8s3x4c2 (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x4c2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x4c2 _ _ _ (by norm_num) (by norm_num) bp8s3x4c2
#print axioms gp8s3x4c2

private noncomputable def cp8s3x4c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33546208,4177920,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x4c3 : SqPack.T5.BitTree.pass hh vv cp8s3x4c3 (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4c3 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x4c3 _ _ _ (by norm_num) (by norm_num) bp8s3x4c3
#print axioms gp8s3x4c3

private noncomputable def cp8s3x131 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16773616,8376288,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201129856,8112096,1046776,8374240,66981856,4161520,4185856,258556])
private theorem bp8s3x131 : SqPack.T5.BitTree.pass hh vv cp8s3x131 (1/512) (7/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x131 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x131 _ _ _ (by norm_num) (by norm_num) bp8s3x131
#print axioms gp8s3x131

private noncomputable def cp8s3x99 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185856,258556])
private theorem bp8s3x99 : SqPack.T5.BitTree.pass hh vv cp8s3x99 (1/512) (7/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x99 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x99 _ _ _ (by norm_num) (by norm_num) bp8s3x99
#print axioms gp8s3x99

private noncomputable def cp8s3x134 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,8372224,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,61948])
private theorem bp8s3x134 : SqPack.T5.BitTree.pass hh vv cp8s3x134 (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x134 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x134 _ _ _ (by norm_num) (by norm_num) bp8s3x134
#print axioms gp8s3x134

private noncomputable def cp8s3x135 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,193020])
private theorem bp8s3x135 : SqPack.T5.BitTree.pass hh vv cp8s3x135 (1/512) (7/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x135 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x135 _ _ _ (by norm_num) (by norm_num) bp8s3x135
#print axioms gp8s3x135

private noncomputable def cp8s3x9b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,258556])
private theorem bp8s3x9b : SqPack.T5.BitTree.pass hh vv cp8s3x9b (1/512) (7/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x9b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x9b _ _ _ (by norm_num) (by norm_num) bp8s3x9b
#print axioms gp8s3x9b

private noncomputable def cp8s3x270 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x270 : SqPack.T5.BitTree.pass hh vv cp8s3x270 (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x270 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x270 _ _ _ (by norm_num) (by norm_num) bp8s3x270
#print axioms gp8s3x270

private noncomputable def cp8s3x271 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,8372224,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,61948])
private theorem bp8s3x271 : SqPack.T5.BitTree.pass hh vv cp8s3x271 (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x271 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x271 _ _ _ (by norm_num) (by norm_num) bp8s3x271
#print axioms gp8s3x271

end SqPack.T5.LK.K64_84_0
