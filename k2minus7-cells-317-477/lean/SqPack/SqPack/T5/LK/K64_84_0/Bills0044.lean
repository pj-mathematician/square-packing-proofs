import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x150 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4177920,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x150 : SqPack.T5.BitTree.pass hh vv cp8s3x150 (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x150 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x150 _ _ _ (by norm_num) (by norm_num) bp8s3x150
#print axioms gp8s3x150

private noncomputable def cp8s3x151 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,4177920,12520] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,193020])
private theorem bp8s3x151 : SqPack.T5.BitTree.pass hh vv cp8s3x151 (7/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x151 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x151 _ _ _ (by norm_num) (by norm_num) bp8s3x151
#print axioms gp8s3x151

private noncomputable def cp8s3xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4177920,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4181504,258556])
private theorem bp8s3xa9 : SqPack.T5.BitTree.pass hh vv cp8s3xa9 (7/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xa9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xa9 _ _ _ (by norm_num) (by norm_num) bp8s3xa9
#print axioms gp8s3xa9

private noncomputable def cp8s3x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4177920,12536] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x2a8 : SqPack.T5.BitTree.pass hh vv cp8s3x2a8 (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2a8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2a8 _ _ _ (by norm_num) (by norm_num) bp8s3x2a8
#print axioms gp8s3x2a8

private noncomputable def cp8s3x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33546208,4177920,12536] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,193020])
private theorem bp8s3x2a9 : SqPack.T5.BitTree.pass hh vv cp8s3x2a9 (7/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2a9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2a9 _ _ _ (by norm_num) (by norm_num) bp8s3x2a9
#print axioms gp8s3x2a9

private noncomputable def cp8s3x155 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33546208,4177920,12536] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,258556])
private theorem bp8s3x155 : SqPack.T5.BitTree.pass hh vv cp8s3x155 (7/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x155 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x155 _ _ _ (by norm_num) (by norm_num) bp8s3x155
#print axioms gp8s3x155

private noncomputable def cp8s3x2ac : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,4177920,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,61948])
private theorem bp8s3x2ac : SqPack.T5.BitTree.pass hh vv cp8s3x2ac (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2ac : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2ac _ _ _ (by norm_num) (by norm_num) bp8s3x2ac
#print axioms gp8s3x2ac

private noncomputable def cp8s3x2ad : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33546208,4177920,61688] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,258556])
private theorem bp8s3x2ad : SqPack.T5.BitTree.pass hh vv cp8s3x2ad (7/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2ad : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2ad _ _ _ (by norm_num) (by norm_num) bp8s3x2ad
#print axioms gp8s3x2ad

private noncomputable def cp8s3x157 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4177920,61688] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4185600,258556])
private theorem bp8s3x157 : SqPack.T5.BitTree.pass hh vv cp8s3x157 (7/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x157 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x157 _ _ _ (by norm_num) (by norm_num) bp8s3x157
#print axioms gp8s3x157

end SqPack.T5.LK.K64_84_0
