import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x50d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67071744,535035776,33529840,2095096,33554400,267911136,268435440,33553536,3644] [0,2095358,260352,8371712,33540032,16748288,1047792,8380224,268304352,1073741792,4188096,7292])
private theorem bp8s2x50d : SqPack.T5.BitTree.pass hh vv cp8s2x50d (7/2048) (5/1024) ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x50d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x50d _ _ _ (by norm_num) (by norm_num) bp8s2x50d
#print axioms gp8s2x50d

private noncomputable def cp8s2x287 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67063552,535035776,33529328,2095096,33554400,267911136,268435440,33553408,3644] [0,2095358,260352,8371200,33539968,16748288,1047792,8380160,268271584,1073741760,4188096,7292])
private theorem bp8s2x287 : SqPack.T5.BitTree.pass hh vv cp8s2x287 (7/2048) (5/1024) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x287 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x287 _ _ _ (by norm_num) (by norm_num) bp8s2x287
#print axioms gp8s2x287

private noncomputable def cp8s2x144 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33526752,267468768,201302000,33473536,1588] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268193728,1073217472,4155328,7292])
private theorem bp8s2x144 : SqPack.T5.BitTree.pass hh vv cp8s2x144 (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x144 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x144 _ _ _ (by norm_num) (by norm_num) bp8s2x144
#print axioms gp8s2x144

private noncomputable def cp8s2x28a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33526240,2094136,33526752,267468768,201301488,33473536,3644] [0,2095358,260352,8363008,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,7292])
private theorem bp8s2x28a : SqPack.T5.BitTree.pass hh vv cp8s2x28a (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x28a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x28a _ _ _ (by norm_num) (by norm_num) bp8s2x28a
#print axioms gp8s2x28a

private noncomputable def cp8s2x28b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33526240,2094136,33526752,267468768,201301488,33473536,7740] [0,2095358,260352,8363008,33539968,16747776,1047584,8374272,268177344,1005060032,4155328,7292])
private theorem bp8s2x28b : SqPack.T5.BitTree.pass hh vv cp8s2x28b (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x28b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x28b _ _ _ (by norm_num) (by norm_num) bp8s2x28b
#print axioms gp8s2x28b

private noncomputable def cp8s2x518 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33543136,267468768,201302000,33475584,1588] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268193728,1073217472,4155328,7292])
private theorem bp8s2x518 : SqPack.T5.BitTree.pass hh vv cp8s2x518 (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x518 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x518 _ _ _ (by norm_num) (by norm_num) bp8s2x518
#print axioms gp8s2x518

private noncomputable def cp8s2xa32 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33526752,267468768,201301488,33473536,3644] [0,2095358,260352,8363008,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,7292])
private theorem bp8s2xa32 : SqPack.T5.BitTree.pass hh vv cp8s2xa32 (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xa32 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2xa32 _ _ _ (by norm_num) (by norm_num) bp8s2xa32
#print axioms gp8s2xa32

private noncomputable def cp8s2xa33 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2093112,33526752,267468768,201301488,33473536,7740] [0,2095358,260352,8363008,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,7292])
private theorem bp8s2xa33 : SqPack.T5.BitTree.pass hh vv cp8s2xa33 (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xa33 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2xa33 _ _ _ (by norm_num) (by norm_num) bp8s2xa33
#print axioms gp8s2xa33

private noncomputable def cp8s2x51a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33526752,267468768,201302000,33475584,1588] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268193728,1073217472,4155328,31868])
private theorem bp8s2x51a : SqPack.T5.BitTree.pass hh vv cp8s2x51a (7/2048) (5/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x51a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x51a _ _ _ (by norm_num) (by norm_num) bp8s2x51a
#print axioms gp8s2x51a

end SqPack.T5.LI.K54_64_0
