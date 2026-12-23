import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,268406768,33541120,7740] [0,2095358,260096,8363008,33539968,16746752,1047584,8372224,268177344,1072168896,4155328,31868])
private theorem bp8s1x8f : SqPack.T5.BitTree.pass hh vv cp8s1x8f (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x8f _ _ _ (by norm_num) (by norm_num) bp8s1x8f
#print axioms gp8s1x8f

private noncomputable def cp8s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33528288,2094200,33553376,267763680,268410864,33541120,7740] [0,2095358,260352,8371200,33539968,16747776,1047728,8374272,268177376,1072168896,4188096,124])
private theorem bp8s1x24 : SqPack.T5.BitTree.pass hh vv cp8s1x24 (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x24 _ _ _ (by norm_num) (by norm_num) bp8s1x24
#print axioms gp8s1x24

private noncomputable def cp8s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,15932] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,124])
private theorem bp8s1x4a : SqPack.T5.BitTree.pass hh vv cp8s1x4a (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x4a _ _ _ (by norm_num) (by norm_num) bp8s1x4a
#print axioms gp8s1x4a

private noncomputable def cp8s1x96 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,15932] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,124])
private theorem bp8s1x96 : SqPack.T5.BitTree.pass hh vv cp8s1x96 (1/2048) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x96 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x96 _ _ _ (by norm_num) (by norm_num) bp8s1x96
#print axioms gp8s1x96

private noncomputable def cp8s1x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,15932] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,5244])
private theorem bp8s1x97 : SqPack.T5.BitTree.pass hh vv cp8s1x97 (1/2048) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x97 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x97 _ _ _ (by norm_num) (by norm_num) bp8s1x97
#print axioms gp8s1x97

private noncomputable def cp8s1x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,7740] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,7292])
private theorem bp8s1x4c : SqPack.T5.BitTree.pass hh vv cp8s1x4c (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4c : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x4c _ _ _ (by norm_num) (by norm_num) bp8s1x4c
#print axioms gp8s1x4c

private noncomputable def cp8s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,15932] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,7292])
private theorem bp8s1x4d : SqPack.T5.BitTree.pass hh vv cp8s1x4d (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4d : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x4d _ _ _ (by norm_num) (by norm_num) bp8s1x4d
#print axioms gp8s1x4d

private noncomputable def cp8s1x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,268406768,33524736,7740] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,31868])
private theorem bp8s1x4e : SqPack.T5.BitTree.pass hh vv cp8s1x4e (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4e : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x4e _ _ _ (by norm_num) (by norm_num) bp8s1x4e
#print axioms gp8s1x4e

private noncomputable def cp8s1x13c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33457152,15932] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,7292])
private theorem bp8s1x13c : SqPack.T5.BitTree.pass hh vv cp8s1x13c (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x13c : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x13c _ _ _ (by norm_num) (by norm_num) bp8s1x13c
#print axioms gp8s1x13c

end SqPack.T5.LI.K54_64_0
