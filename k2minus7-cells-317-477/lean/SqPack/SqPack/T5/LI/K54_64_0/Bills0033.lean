import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2a2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33543136,267468768,201302000,33473536,48700] [0,2095358,260352,8363008,33539968,16747776,1047584,8372224,268177344,1005060032,4155328,124])
private theorem bp8s2x2a2 : SqPack.T5.BitTree.pass hh vv cp8s2x2a2 (7/2048) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2a2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x2a2 _ _ _ (by norm_num) (by norm_num) bp8s2x2a2
#print axioms gp8s2x2a2

private noncomputable def cp8s2x2a3 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094200,33551328,267730912,268410864,33475584,48700] [0,2095358,260352,8371200,33539968,16747776,1047584,8372224,268177344,1072168896,4155328,5244])
private theorem bp8s2x2a3 : SqPack.T5.BitTree.pass hh vv cp8s2x2a3 (7/2048) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2a3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x2a3 _ _ _ (by norm_num) (by norm_num) bp8s2x2a3
#print axioms gp8s2x2a3

private noncomputable def cp8s2x152 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094200,33551328,267468768,201302000,33475584,48700] [0,2095358,260352,8363008,33539968,16747776,1047584,8372224,268177344,1072168896,4155328,7292])
private theorem bp8s2x152 : SqPack.T5.BitTree.pass hh vv cp8s2x152 (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x152 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x152 _ _ _ (by norm_num) (by norm_num) bp8s2x152
#print axioms gp8s2x152

private noncomputable def cp8s2x54c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33551328,267468768,268410864,33475584,48700] [0,2095358,260352,8371200,33539968,16747776,1047584,8374272,268177344,1072168896,4155328,7292])
private theorem bp8s2x54c : SqPack.T5.BitTree.pass hh vv cp8s2x54c (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x54c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x54c _ _ _ (by norm_num) (by norm_num) bp8s2x54c
#print axioms gp8s2x54c

private noncomputable def cp8s2x54d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33526752,267468768,201302000,33473536,48700] [0,2095358,260352,8363008,33539968,16747776,1047584,8372224,268177344,1072168896,4155328,31868])
private theorem bp8s2x54d : SqPack.T5.BitTree.pass hh vv cp8s2x54d (7/2048) (5/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x54d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x54d _ _ _ (by norm_num) (by norm_num) bp8s2x54d
#print axioms gp8s2x54d

private noncomputable def cp8s2x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2093112,33526752,267468768,201301488,33473536,48700] [0,2095358,260352,8363008,33539968,16747776,1047584,8372224,268177344,1005060032,4155328,31868])
private theorem bp8s2x2a7 : SqPack.T5.BitTree.pass hh vv cp8s2x2a7 (7/2048) (5/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2a7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x2a7 _ _ _ (by norm_num) (by norm_num) bp8s2x2a7
#print axioms gp8s2x2a7

private noncomputable def cp8s2xaa : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33526240,2094136,33526752,267468768,201301488,33473536,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,124])
private theorem bp8s2xaa : SqPack.T5.BitTree.pass hh vv cp8s2xaa (7/2048) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xaa : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2xaa _ _ _ (by norm_num) (by norm_num) bp8s2xaa
#print axioms gp8s2xaa

private noncomputable def cp8s2x156 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,253952,67045120,534896512,33522144,2093112,33526752,266354656,201295344,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,7292])
private theorem bp8s2x156 : SqPack.T5.BitTree.pass hh vv cp8s2x156 (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x156 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x156 _ _ _ (by norm_num) (by norm_num) bp8s2x156
#print axioms gp8s2x156

private noncomputable def cp8s2x157 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33526752,266420192,201297392,33473536,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,15484])
private theorem bp8s2x157 : SqPack.T5.BitTree.pass hh vv cp8s2x157 (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x157 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s2x157 _ _ _ (by norm_num) (by norm_num) bp8s2x157
#print axioms gp8s2x157

end SqPack.T5.LI.K54_64_0
