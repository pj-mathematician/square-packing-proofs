import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094200,33551328,267730912,268410864,33541120,3644] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1073217472,4155328,64636])
private theorem bp8s2x90 : SqPack.T5.BitTree.pass hh vv cp8s2x90 (1/512) (7/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x90 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x90 _ _ _ (by norm_num) (by norm_num) bp8s2x90
#print axioms gp8s2x90

private noncomputable def cp8s2x122 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297904,33475584,1588] [0,2095358,260352,8363008,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,64636])
private theorem bp8s2x122 : SqPack.T5.BitTree.pass hh vv cp8s2x122 (1/512) (7/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x122 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x122 _ _ _ (by norm_num) (by norm_num) bp8s2x122
#print axioms gp8s2x122

private noncomputable def cp8s2x246 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297392,33457152,3644] [0,2095358,260096,8363008,33539968,16746752,1047584,8372224,268177344,1005060032,4155328,64636])
private theorem bp8s2x246 : SqPack.T5.BitTree.pass hh vv cp8s2x246 (1/512) (7/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x246 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x246 _ _ _ (by norm_num) (by norm_num) bp8s2x246
#print axioms gp8s2x246

private noncomputable def cp8s2x247 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297392,33457152,7740] [0,2095358,260096,8363008,33539968,16746752,1047584,8372224,268177344,1072168896,4155328,64636])
private theorem bp8s2x247 : SqPack.T5.BitTree.pass hh vv cp8s2x247 (1/512) (7/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x247 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x247 _ _ _ (by norm_num) (by norm_num) bp8s2x247
#print axioms gp8s2x247

private noncomputable def cp8s2x248 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,1071775616,33522144,2094328,33553376,267780064,268419056,33545216,1588] [0,2095358,260352,8371200,33539968,16747776,1047792,8379392,268263392,1073217472,4192192,130172])
private theorem bp8s2x248 : SqPack.T5.BitTree.pass hh vv cp8s2x248 (1/512) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x248 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x248 _ _ _ (by norm_num) (by norm_num) bp8s2x248
#print axioms gp8s2x248

private noncomputable def cp8s2x492 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267403232,268406768,33475584,3644] [0,2095358,260352,8363008,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,130172])
private theorem bp8s2x492 : SqPack.T5.BitTree.pass hh vv cp8s2x492 (1/512) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x492 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x492 _ _ _ (by norm_num) (by norm_num) bp8s2x492
#print axioms gp8s2x492

private noncomputable def cp8s2x493 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,268410864,33475584,7740] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,130172])
private theorem bp8s2x493 : SqPack.T5.BitTree.pass hh vv cp8s2x493 (1/512) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x493 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x493 _ _ _ (by norm_num) (by norm_num) bp8s2x493
#print axioms gp8s2x493

private noncomputable def cp8s2x24a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,268410864,33475584,1588] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268193728,1073217472,4155328,261244])
private theorem bp8s2x24a : SqPack.T5.BitTree.pass hh vv cp8s2x24a (1/512) (7/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x24a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x24a _ _ _ (by norm_num) (by norm_num) bp8s2x24a
#print axioms gp8s2x24a

private noncomputable def cp8s2x496 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201297904,33459200,3644] [0,2095358,260096,8363008,33539968,16747776,1047584,8374272,268177344,1072168896,4155328,195708])
private theorem bp8s2x496 : SqPack.T5.BitTree.pass hh vv cp8s2x496 (1/512) (7/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x496 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x496 _ _ _ (by norm_num) (by norm_num) bp8s2x496
#print axioms gp8s2x496

end SqPack.T5.LI.K54_64_0
