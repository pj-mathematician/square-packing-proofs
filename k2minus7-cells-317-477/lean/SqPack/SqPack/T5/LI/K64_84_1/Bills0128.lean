import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x144 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16776688,8388576,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s3x144 : SqPack.T5.BitTree.pass hh vv cp8s3x144 (5/256) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x144 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x144 _ _ _ (by norm_num) (by norm_num) bp8s3x144
#print axioms gp8s3x144

private noncomputable def cp8s3x145 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8379872,62793696,33554400,4184064,192744] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,61948])
private theorem bp8s3x145 : SqPack.T5.BitTree.pass hh vv cp8s3x145 (5/256) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x145 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x145 _ _ _ (by norm_num) (by norm_num) bp8s3x145
#print axioms gp8s3x145

private noncomputable def cp8s3x146 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67065824,16776688,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s3x146 : SqPack.T5.BitTree.pass hh vv cp8s3x146 (21/1024) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x146 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x146 _ _ _ (by norm_num) (by norm_num) bp8s3x146
#print axioms gp8s3x146

private noncomputable def cp8s3x147 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8379872,62793696,33554400,4184064,192744] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,61948])
private theorem bp8s3x147 : SqPack.T5.BitTree.pass hh vv cp8s3x147 (21/1024) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x147 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x147 _ _ _ (by norm_num) (by norm_num) bp8s3x147
#print axioms gp8s3x147

private noncomputable def cp8s3xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,193020])
private theorem bp8s3xa4 : SqPack.T5.BitTree.pass hh vv cp8s3xa4 (5/256) (21/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xa4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xa4 _ _ _ (by norm_num) (by norm_num) bp8s3xa4
#print axioms gp8s3xa4

private noncomputable def cp8s3xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,193020])
private theorem bp8s3xa5 : SqPack.T5.BitTree.pass hh vv cp8s3xa5 (21/1024) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xa5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xa5 _ _ _ (by norm_num) (by norm_num) bp8s3xa5
#print axioms gp8s3xa5

private noncomputable def cp8s3x14c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,193020])
private theorem bp8s3x14c : SqPack.T5.BitTree.pass hh vv cp8s3x14c (5/256) (21/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x14c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x14c _ _ _ (by norm_num) (by norm_num) bp8s3x14c
#print axioms gp8s3x14c

private noncomputable def cp8s3x14d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16773616,8379872,62793696,33554400,4184064,192744] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2084352,258556])
private theorem bp8s3x14d : SqPack.T5.BitTree.pass hh vv cp8s3x14d (5/256) (21/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x14d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x14d _ _ _ (by norm_num) (by norm_num) bp8s3x14d
#print axioms gp8s3x14d

private noncomputable def cp8s3x14e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,193020])
private theorem bp8s3x14e : SqPack.T5.BitTree.pass hh vv cp8s3x14e (21/1024) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x14e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x14e _ _ _ (by norm_num) (by norm_num) bp8s3x14e
#print axioms gp8s3x14e

end SqPack.T5.LI.K64_84_1
