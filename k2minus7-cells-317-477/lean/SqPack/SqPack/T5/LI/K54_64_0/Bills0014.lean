import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,245308,188416,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,162940])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,124])
private theorem bp8s1x20 : SqPack.T5.BitTree.pass hh vv cp8s1x20 (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x20 _ _ _ (by norm_num) (by norm_num) bp8s1x20
#print axioms gp8s1x20

private noncomputable def cp8s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33459200,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,124])
private theorem bp8s1x42 : SqPack.T5.BitTree.pass hh vv cp8s1x42 (1/2048) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x42 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x42 _ _ _ (by norm_num) (by norm_num) bp8s1x42
#print axioms gp8s1x42

private noncomputable def cp8s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33528304,2094328,33553376,267780064,268410864,33541120,3644] [0,2095358,260352,8371200,33539968,16747776,1047728,8374272,268193760,1073217472,4188096,7292])
private theorem bp8s1x43 : SqPack.T5.BitTree.pass hh vv cp8s1x43 (1/2048) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x43 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x43 _ _ _ (by norm_num) (by norm_num) bp8s1x43
#print axioms gp8s1x43

private noncomputable def cp8s1x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,1588] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,7292])
private theorem bp8s1x44 : SqPack.T5.BitTree.pass hh vv cp8s1x44 (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x44 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x44 _ _ _ (by norm_num) (by norm_num) bp8s1x44
#print axioms gp8s1x44

private noncomputable def cp8s1x8a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,7292])
private theorem bp8s1x8a : SqPack.T5.BitTree.pass hh vv cp8s1x8a (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x8a : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x8a _ _ _ (by norm_num) (by norm_num) bp8s1x8a
#print axioms gp8s1x8a

private noncomputable def cp8s1x8b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,7740] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,7292])
private theorem bp8s1x8b : SqPack.T5.BitTree.pass hh vv cp8s1x8b (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x8b : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x8b _ _ _ (by norm_num) (by norm_num) bp8s1x8b
#print axioms gp8s1x8b

private noncomputable def cp8s1x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,535035776,33528304,2094584,33553376,267780064,268419056,33545216,1588] [0,2095358,260352,8371712,33539968,16747776,1047792,8375360,268193760,1073217472,4188096,31868])
private theorem bp8s1x46 : SqPack.T5.BitTree.pass hh vv cp8s1x46 (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x46 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x46 _ _ _ (by norm_num) (by norm_num) bp8s1x46
#print axioms gp8s1x46

private noncomputable def cp8s1x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33459200,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,31868])
private theorem bp8s1x8e : SqPack.T5.BitTree.pass hh vv cp8s1x8e (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x8e : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x8e _ _ _ (by norm_num) (by norm_num) bp8s1x8e
#print axioms gp8s1x8e

end SqPack.T5.LI.K54_64_0
