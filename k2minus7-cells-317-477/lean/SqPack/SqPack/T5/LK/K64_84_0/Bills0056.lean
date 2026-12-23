import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x32b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4050944,61688] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s3x32b : SqPack.T5.BitTree.pass hh vv cp8s3x32b (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x32b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x32b _ _ _ (by norm_num) (by norm_num) bp8s3x32b
#print axioms gp8s3x32b

private noncomputable def cp8s3xcb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,8376320,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,2093564])
private theorem bp8s3xcb : SqPack.T5.BitTree.pass hh vv cp8s3xcb (5/1024) (13/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xcb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xcb _ _ _ (by norm_num) (by norm_num) bp8s3xcb
#print axioms gp8s3xcb

private noncomputable def cp8s3x198 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,61948])
private theorem bp8s3x198 : SqPack.T5.BitTree.pass hh vv cp8s3x198 (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x198 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x198 _ _ _ (by norm_num) (by norm_num) bp8s3x198
#print axioms gp8s3x198

private noncomputable def cp8s3x199 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4182016,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,258556])
private theorem bp8s3x199 : SqPack.T5.BitTree.pass hh vv cp8s3x199 (5/1024) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x199 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x199 _ _ _ (by norm_num) (by norm_num) bp8s3x199
#print axioms gp8s3x199

private noncomputable def cp8s3xcd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,4182016,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,258556])
private theorem bp8s3xcd : SqPack.T5.BitTree.pass hh vv cp8s3xcd (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xcd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xcd _ _ _ (by norm_num) (by norm_num) bp8s3xcd
#print axioms gp8s3xcd

private noncomputable def cp8s3x19c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16773616,8376288,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185600,61948])
private theorem bp8s3x19c : SqPack.T5.BitTree.pass hh vv cp8s3x19c (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x19c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x19c _ _ _ (by norm_num) (by norm_num) bp8s3x19c
#print axioms gp8s3x19c

private noncomputable def cp8s3x19d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4182016,454904] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4181504,193020])
private theorem bp8s3x19d : SqPack.T5.BitTree.pass hh vv cp8s3x19d (5/1024) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x19d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x19d _ _ _ (by norm_num) (by norm_num) bp8s3x19d
#print axioms gp8s3x19d

private noncomputable def cp8s3xcf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185600,258556])
private theorem bp8s3xcf : SqPack.T5.BitTree.pass hh vv cp8s3xcf (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xcf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xcf _ _ _ (by norm_num) (by norm_num) bp8s3xcf
#print axioms gp8s3xcf

private noncomputable def cp8s3x340 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8380384,62793696,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x340 : SqPack.T5.BitTree.pass hh vv cp8s3x340 (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x340 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x340 _ _ _ (by norm_num) (by norm_num) bp8s3x340
#print axioms gp8s3x340

end SqPack.T5.LK.K64_84_0
