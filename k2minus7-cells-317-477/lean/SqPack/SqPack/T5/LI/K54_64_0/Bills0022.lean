import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x20a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267403232,201297392,33473536,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,7292])
private theorem bp8s2x20a : SqPack.T5.BitTree.pass hh vv cp8s2x20a (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x20a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x20a _ _ _ (by norm_num) (by norm_num) bp8s2x20a
#print axioms gp8s2x20a

private noncomputable def cp8s2x20b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267403232,201297392,33473536,7740] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,7292])
private theorem bp8s2x20b : SqPack.T5.BitTree.pass hh vv cp8s2x20b (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x20b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x20b _ _ _ (by norm_num) (by norm_num) bp8s2x20b
#print axioms gp8s2x20b

private noncomputable def cp8s2x418 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2093112,33526752,267468768,201297904,33473536,1588] [0,2095358,260352,8363008,33539968,16747776,1047584,8374272,268177344,1072168896,4155328,7292])
private theorem bp8s2x418 : SqPack.T5.BitTree.pass hh vv cp8s2x418 (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x418 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x418 _ _ _ (by norm_num) (by norm_num) bp8s2x418
#print axioms gp8s2x418

private noncomputable def cp8s2x832 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267403232,201297392,33473536,3644] [0,2095358,260096,8363008,33539968,16746752,1047584,8372224,268177344,1005060032,4155328,7292])
private theorem bp8s2x832 : SqPack.T5.BitTree.pass hh vv cp8s2x832 (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x832 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x832 _ _ _ (by norm_num) (by norm_num) bp8s2x832
#print axioms gp8s2x832

private noncomputable def cp8s2x833 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267403232,201297392,33473536,7740] [0,2095358,260096,8363008,33539968,16746752,1047584,8372224,268177344,1072168896,4155328,7292])
private theorem bp8s2x833 : SqPack.T5.BitTree.pass hh vv cp8s2x833 (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x833 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x833 _ _ _ (by norm_num) (by norm_num) bp8s2x833
#print axioms gp8s2x833

private noncomputable def cp8s2x41a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,201297904,33473536,1588] [0,2095358,260096,8363008,33539968,16747776,1047584,8374272,268177344,1072168896,4155328,31868])
private theorem bp8s2x41a : SqPack.T5.BitTree.pass hh vv cp8s2x41a (1/512) (7/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x41a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x41a _ _ _ (by norm_num) (by norm_num) bp8s2x41a
#print axioms gp8s2x41a

private noncomputable def cp8s2x836 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297392,33473536,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,31868])
private theorem bp8s2x836 : SqPack.T5.BitTree.pass hh vv cp8s2x836 (1/512) (7/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x836 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x836 _ _ _ (by norm_num) (by norm_num) bp8s2x836
#print axioms gp8s2x836

private noncomputable def cp8s2x837 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267403232,201297392,33473536,7740] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,31868])
private theorem bp8s2x837 : SqPack.T5.BitTree.pass hh vv cp8s2x837 (1/512) (7/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x837 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x837 _ _ _ (by norm_num) (by norm_num) bp8s2x837
#print axioms gp8s2x837

private noncomputable def cp8s2x20e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267403232,201297392,33473536,1588] [0,2095358,260096,8363008,33539968,16747776,1047584,8374272,268177344,1072168896,4155328,31868])
private theorem bp8s2x20e : SqPack.T5.BitTree.pass hh vv cp8s2x20e (1/512) (7/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x20e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x20e _ _ _ (by norm_num) (by norm_num) bp8s2x20e
#print axioms gp8s2x20e

end SqPack.T5.LI.K54_64_0
