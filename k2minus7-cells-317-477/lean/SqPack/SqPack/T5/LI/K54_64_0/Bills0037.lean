import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,245308,188416,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,245308] [0,2095358,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,31868])
private theorem bp8s2x5d : SqPack.T5.BitTree.pass hh vv cp8s2x5d (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x5d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x5d _ _ _ (by norm_num) (by norm_num) bp8s2x5d
#print axioms gp8s2x5d

private noncomputable def cp8s2x178 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2094136,33551328,267780064,268410864,33541120,48700] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1072168896,4155328,261244])
private theorem bp8s2x178 : SqPack.T5.BitTree.pass hh vv cp8s2x178 (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x178 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x178 _ _ _ (by norm_num) (by norm_num) bp8s2x178
#print axioms gp8s2x178

private noncomputable def cp8s2x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,268410864,33475584,48700] [0,2095358,260352,8371200,33539968,16747776,1047712,8372224,268177344,1072168896,4155328,261244])
private theorem bp8s2x2f2 : SqPack.T5.BitTree.pass hh vv cp8s2x2f2 (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x2f2 _ _ _ (by norm_num) (by norm_num) bp8s2x2f2
#print axioms gp8s2x2f2

private noncomputable def cp8s2x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267468768,268410864,33475584,114236] [0,2095358,260352,8371200,33539968,16747776,1047584,8372224,268177344,1072168896,4155328,195708])
private theorem bp8s2x2f3 : SqPack.T5.BitTree.pass hh vv cp8s2x2f3 (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x2f3 _ _ _ (by norm_num) (by norm_num) bp8s2x2f3
#print axioms gp8s2x2f3

private noncomputable def cp8s2xbd : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33526752,267403232,201297392,33473536,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,261244])
private theorem bp8s2xbd : SqPack.T5.BitTree.pass hh vv cp8s2xbd (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xbd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2xbd _ _ _ (by norm_num) (by norm_num) bp8s2xbd
#print axioms gp8s2xbd

private noncomputable def cp8s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,254976,67045120,534896512,33522144,2093112,33522656,266354656,201297392,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,195708])
private theorem bp8s2x5f : SqPack.T5.BitTree.pass hh vv cp8s2x5f (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x5f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x5f _ _ _ (by norm_num) (by norm_num) bp8s2x5f
#print axioms gp8s2x5f

private noncomputable def cp8s2xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67047168,535035776,33528288,2095096,33553376,267911136,268419056,33545216,3644] [0,2095358,260352,8371200,33539968,16747776,1047776,8379392,268263360,1073217472,4155328,124])
private theorem bp8s2xc0 : SqPack.T5.BitTree.pass hh vv cp8s2xc0 (5/1024) (13/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2xc0 _ _ _ (by norm_num) (by norm_num) bp8s2xc0
#print axioms gp8s2xc0

private noncomputable def cp8s2x304 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,259456,67075936,535035872,33529840,2095096,33554400,267911136,268435440,33554112,3644] [0,2095358,260352,8372096,33540064,16748496,1047792,8380352,268304368,1073741808,4188096,124])
private theorem bp8s2x304 : SqPack.T5.BitTree.pass hh vv cp8s2x304 (5/1024) (13/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x304 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x304 _ _ _ (by norm_num) (by norm_num) bp8s2x304
#print axioms gp8s2x304

private noncomputable def cp8s2x60a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33526240,2094200,33551328,267730912,201301488,33473536,1588] [0,2095358,260352,8371200,33539968,16747776,1047712,8374272,268193728,1006108608,4155328,124])
private theorem bp8s2x60a : SqPack.T5.BitTree.pass hh vv cp8s2x60a (5/1024) (13/2048) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x60a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x60a _ _ _ (by norm_num) (by norm_num) bp8s2x60a
#print axioms gp8s2x60a

end SqPack.T5.LI.K54_64_0
