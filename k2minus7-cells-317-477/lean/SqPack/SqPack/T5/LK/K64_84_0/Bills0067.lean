import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3aa : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33552352,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s3x3aa : SqPack.T5.BitTree.pass hh vv cp8s3x3aa (13/2048) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x3aa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x3aa _ _ _ (by norm_num) (by norm_num) bp8s3x3aa
#print axioms gp8s3x3aa

private noncomputable def cp8s3x3ab : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,4184064,61688] [0,2093564,61696,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s3x3ab : SqPack.T5.BitTree.pass hh vv cp8s3x3ab (13/2048) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x3ab : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x3ab _ _ _ (by norm_num) (by norm_num) bp8s3x3ab
#print axioms gp8s3x3ab

private noncomputable def cp8s3xeb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,2093564])
private theorem bp8s3xeb : SqPack.T5.BitTree.pass hh vv cp8s3xeb (13/2048) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xeb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xeb _ _ _ (by norm_num) (by norm_num) bp8s3xeb
#print axioms gp8s3xeb

private noncomputable def cp8s3x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16773616,8376288,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s3x1d8 : SqPack.T5.BitTree.pass hh vv cp8s3x1d8 (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1d8 _ _ _ (by norm_num) (by norm_num) bp8s3x1d8
#print axioms gp8s3x1d8

private noncomputable def cp8s3x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,4182016,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4161520,4181504,258556])
private theorem bp8s3x1d9 : SqPack.T5.BitTree.pass hh vv cp8s3x1d9 (13/2048) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1d9 _ _ _ (by norm_num) (by norm_num) bp8s3x1d9
#print axioms gp8s3x1d9

private noncomputable def cp8s3xed : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s3xed : SqPack.T5.BitTree.pass hh vv cp8s3xed (13/2048) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xed : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xed _ _ _ (by norm_num) (by norm_num) bp8s3xed
#print axioms gp8s3xed

private noncomputable def cp8s3x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16773616,8380384,62793696,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,61948])
private theorem bp8s3x1dc : SqPack.T5.BitTree.pass hh vv cp8s3x1dc (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x1dc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1dc _ _ _ (by norm_num) (by norm_num) bp8s3x1dc
#print axioms gp8s3x1dc

private noncomputable def cp8s3x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4181504,193020])
private theorem bp8s3x1dd : SqPack.T5.BitTree.pass hh vv cp8s3x1dd (13/2048) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x1dd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1dd _ _ _ (by norm_num) (by norm_num) bp8s3x1dd
#print axioms gp8s3x1dd

private noncomputable def cp8s3xef : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,258556])
private theorem bp8s3xef : SqPack.T5.BitTree.pass hh vv cp8s3xef (13/2048) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xef _ _ _ (by norm_num) (by norm_num) bp8s3xef
#print axioms gp8s3xef

end SqPack.T5.LK.K64_84_0
