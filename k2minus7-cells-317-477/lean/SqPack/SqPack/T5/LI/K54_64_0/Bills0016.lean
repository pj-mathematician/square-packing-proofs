import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x13d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,15932] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,31868])
private theorem bp8s1x13d : SqPack.T5.BitTree.pass hh vv cp8s1x13d (1/2048) (1/512) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x13d : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x13d _ _ _ (by norm_num) (by norm_num) bp8s1x13d
#print axioms gp8s1x13d

private noncomputable def cp8s1x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,15932] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,31868])
private theorem bp8s1x9f : SqPack.T5.BitTree.pass hh vv cp8s1x9f (1/2048) (1/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x9f : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x9f _ _ _ (by norm_num) (by norm_num) bp8s1x9f
#print axioms gp8s1x9f

private noncomputable def cp8s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,124])
private theorem bp8s1x50 : SqPack.T5.BitTree.pass hh vv cp8s1x50 (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x50 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x50 _ _ _ (by norm_num) (by norm_num) bp8s1x50
#print axioms gp8s1x50

private noncomputable def cp8s1xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,124])
private theorem bp8s1xa2 : SqPack.T5.BitTree.pass hh vv cp8s1xa2 (1/2048) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xa2 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1xa2 _ _ _ (by norm_num) (by norm_num) bp8s1xa2
#print axioms gp8s1xa2

private noncomputable def cp8s1xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,5244])
private theorem bp8s1xa3 : SqPack.T5.BitTree.pass hh vv cp8s1xa3 (1/2048) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xa3 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1xa3 _ _ _ (by norm_num) (by norm_num) bp8s1xa3
#print axioms gp8s1xa3

private noncomputable def cp8s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,7292])
private theorem bp8s1x52 : SqPack.T5.BitTree.pass hh vv cp8s1x52 (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x52 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x52 _ _ _ (by norm_num) (by norm_num) bp8s1x52
#print axioms gp8s1x52

private noncomputable def cp8s1x14c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33459200,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,7292])
private theorem bp8s1x14c : SqPack.T5.BitTree.pass hh vv cp8s1x14c (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x14c : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x14c _ _ _ (by norm_num) (by norm_num) bp8s1x14c
#print axioms gp8s1x14c

private noncomputable def cp8s1x14d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,31868])
private theorem bp8s1x14d : SqPack.T5.BitTree.pass hh vv cp8s1x14d (1/2048) (1/512) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x14d : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x14d _ _ _ (by norm_num) (by norm_num) bp8s1x14d
#print axioms gp8s1x14d

private noncomputable def cp8s1xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,48700] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,31868])
private theorem bp8s1xa7 : SqPack.T5.BitTree.pass hh vv cp8s1xa7 (1/2048) (1/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xa7 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1xa7 _ _ _ (by norm_num) (by norm_num) bp8s1xa7
#print axioms gp8s1xa7

end SqPack.T5.LI.K54_64_0
