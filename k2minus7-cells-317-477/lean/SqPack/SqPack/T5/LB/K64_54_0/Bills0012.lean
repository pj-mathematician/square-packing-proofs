import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,0] [0,523836,255360,67071744,535035776,33528288,2094584,33553376,267780064,201302000,33475584,130620])
private theorem bp7s4x1fd : SqPack.T5.BitTree.pass hh vv cp7s4x1fd (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x1fd _ _ _ (by norm_num) (by norm_num) bp7s4x1fd
#print axioms gp7s4x1fd

private noncomputable def cp7s4xff : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047728,8379392,268271584,1073741760,4192192,0] [0,523836,255360,67075840,535035776,33529824,2095096,33554400,267911136,268435440,33553408,130684])
private theorem bp7s4xff : SqPack.T5.BitTree.pass hh vv cp7s4xff (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4xff _ _ _ (by norm_num) (by norm_num) bp7s4xff
#print axioms gp7s4xff

private noncomputable def cp8s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,3196] [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,60])
private theorem bp8s0x100 : SqPack.T5.BitTree.pass hh vv cp8s0x100 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x100 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x100 _ _ _ (by norm_num) (by norm_num) bp8s0x100
#print axioms gp8s0x100

private noncomputable def cp8s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,3196] [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,60])
private theorem bp8s0x202 : SqPack.T5.BitTree.pass hh vv cp8s0x202 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x202 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x202 _ _ _ (by norm_num) (by norm_num) bp8s0x202
#print axioms gp8s0x202

private noncomputable def cp8s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,15484] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,60])
private theorem bp8s0x203 : SqPack.T5.BitTree.pass hh vv cp8s0x203 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x203 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x203 _ _ _ (by norm_num) (by norm_num) bp8s0x203
#print axioms gp8s0x203

private noncomputable def cp8s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,3196] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,1596])
private theorem bp8s0x102 : SqPack.T5.BitTree.pass hh vv cp8s0x102 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x102 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x102 _ _ _ (by norm_num) (by norm_num) bp8s0x102
#print axioms gp8s0x102

private noncomputable def cp8s0x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,3196] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201265136,33457152,1596])
private theorem bp8s0x40c : SqPack.T5.BitTree.pass hh vv cp8s0x40c 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x40c _ _ _ (by norm_num) (by norm_num) bp8s0x40c
#print axioms gp8s0x40c

private noncomputable def cp8s0x40d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,3196] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,30268])
private theorem bp8s0x40d : SqPack.T5.BitTree.pass hh vv cp8s0x40d 0 (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x40d _ _ _ (by norm_num) (by norm_num) bp8s0x40d
#print axioms gp8s0x40d

private noncomputable def cp8s0x207 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,3196] [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,30268])
private theorem bp8s0x207 : SqPack.T5.BitTree.pass hh vv cp8s0x207 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x207 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x207 _ _ _ (by norm_num) (by norm_num) bp8s0x207
#print axioms gp8s0x207

end SqPack.T5.LB.K64_54_0
