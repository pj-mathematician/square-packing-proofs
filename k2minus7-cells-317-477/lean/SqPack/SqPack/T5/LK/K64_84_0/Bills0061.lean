import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1af : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16773616,8376288,62793696,33554400,4184064,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x1af : SqPack.T5.BitTree.pass hh vv cp8s3x1af (5/1024) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1af : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1af _ _ _ (by norm_num) (by norm_num) bp8s3x1af
#print axioms gp8s3x1af

private noncomputable def cp8s3x360 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x360 : SqPack.T5.BitTree.pass hh vv cp8s3x360 (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x360 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x360 _ _ _ (by norm_num) (by norm_num) bp8s3x360
#print axioms gp8s3x360

private noncomputable def cp8s3x6c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4182016,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x6c2 : SqPack.T5.BitTree.pass hh vv cp8s3x6c2 (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x6c2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x6c2 _ _ _ (by norm_num) (by norm_num) bp8s3x6c2
#print axioms gp8s3x6c2

private noncomputable def cp8s3x6c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,4182016,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x6c3 : SqPack.T5.BitTree.pass hh vv cp8s3x6c3 (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x6c3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x6c3 _ _ _ (by norm_num) (by norm_num) bp8s3x6c3
#print axioms gp8s3x6c3

private noncomputable def cp8s3x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16773616,8380384,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,258556])
private theorem bp8s3x1b1 : SqPack.T5.BitTree.pass hh vv cp8s3x1b1 (5/1024) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1b1 _ _ _ (by norm_num) (by norm_num) bp8s3x1b1
#print axioms gp8s3x1b1

private noncomputable def cp8s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4185600,258556])
private theorem bp8s3xd9 : SqPack.T5.BitTree.pass hh vv cp8s3xd9 (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xd9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xd9 _ _ _ (by norm_num) (by norm_num) bp8s3xd9
#print axioms gp8s3xd9

private noncomputable def cp8s3x1b4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4182016,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x1b4 : SqPack.T5.BitTree.pass hh vv cp8s3x1b4 (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1b4 _ _ _ (by norm_num) (by norm_num) bp8s3x1b4
#print axioms gp8s3x1b4

private noncomputable def cp8s3x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62793696,33546208,4177920,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,193020])
private theorem bp8s3x1b5 : SqPack.T5.BitTree.pass hh vv cp8s3x1b5 (5/1024) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1b5 _ _ _ (by norm_num) (by norm_num) bp8s3x1b5
#print axioms gp8s3x1b5

private noncomputable def cp8s3xdb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4177920,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,258556])
private theorem bp8s3xdb : SqPack.T5.BitTree.pass hh vv cp8s3xdb (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xdb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xdb _ _ _ (by norm_num) (by norm_num) bp8s3xdb
#print axioms gp8s3xdb

end SqPack.T5.LK.K64_84_0
