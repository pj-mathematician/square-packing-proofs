import SqPack.T5.LJ.K64_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x24 : SqPack.T5.BitTree.Cert := (.leaf [260350,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,1047676,0] [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,16188])
private theorem bp6s2x24 : SqPack.T5.BitTree.pass hh vv cp6s2x24 (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp6s2x24 _ _ _ (by norm_num) (by norm_num) bp6s2x24
#print axioms gp6s2x24

private noncomputable def cp6s2x4a : SqPack.T5.BitTree.Cert := (.leaf [522494,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,1047676,0] [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,48956])
private theorem bp6s2x4a : SqPack.T5.BitTree.pass hh vv cp6s2x4a (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp6s2x4a _ _ _ (by norm_num) (by norm_num) bp6s2x4a
#print axioms gp6s2x4a

private noncomputable def cp6s2x4b : SqPack.T5.BitTree.Cert := (.leaf [63742,260096,8363520,67094400,16744704,1047792,8379968,268267488,1073741760,4192192,1047676,0] [0,261948,255360,33550080,66977664,8380912,1046584,33522656,133709792,268374000,33524736,48956])
private theorem bp6s2x4b : SqPack.T5.BitTree.pass hh vv cp6s2x4b (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x4b : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp6s2x4b _ _ _ (by norm_num) (by norm_num) bp6s2x4b
#print axioms gp6s2x4b

private noncomputable def cp6s2x4c : SqPack.T5.BitTree.Cert := (.leaf [14590,260096,8363008,33539968,16744704,1047584,8372224,268177344,1073217472,4155328,1047676,0] [0,261948,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,16188])
private theorem bp6s2x4c : SqPack.T5.BitTree.pass hh vv cp6s2x4c (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp6s2x4c _ _ _ (by norm_num) (by norm_num) bp6s2x4c
#print axioms gp6s2x4c

private noncomputable def cp6s2x4d : SqPack.T5.BitTree.Cert := (.leaf [252,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,1047676,0] [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,16188])
private theorem bp6s2x4d : SqPack.T5.BitTree.pass hh vv cp6s2x4d (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp6s2x4d _ _ _ (by norm_num) (by norm_num) bp6s2x4d
#print axioms gp6s2x4d

private noncomputable def cp6s2x138 : SqPack.T5.BitTree.Cert := (.leaf [63742,260096,8363008,33539968,16744704,1047584,8372224,268177344,1006108608,4155328,1047676,0] [0,261948,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,48956])
private theorem bp6s2x138 : SqPack.T5.BitTree.pass hh vv cp6s2x138 (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x138 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp6s2x138 _ _ _ (by norm_num) (by norm_num) bp6s2x138
#print axioms gp6s2x138

private noncomputable def cp6s2x139 : SqPack.T5.BitTree.Cert := (.leaf [10494,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,1047676,0] [0,261948,254976,33523456,66969472,8380896,1046584,33522656,133709792,201264624,33457152,48956])
private theorem bp6s2x139 : SqPack.T5.BitTree.pass hh vv cp6s2x139 (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x139 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp6s2x139 _ _ _ (by norm_num) (by norm_num) bp6s2x139
#print axioms gp6s2x139

private noncomputable def cp6s2x13a : SqPack.T5.BitTree.Cert := (.leaf [63740,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,982140,0] [0,122684,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,65340])
private theorem bp6s2x13a : SqPack.T5.BitTree.pass hh vv cp6s2x13a (1/512) (5/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x13a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp6s2x13a _ _ _ (by norm_num) (by norm_num) bp6s2x13a
#print axioms gp6s2x13a

private noncomputable def cp6s2x13b : SqPack.T5.BitTree.Cert := (.leaf [14588,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,982140,0] [0,122684,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,65340])
private theorem bp6s2x13b : SqPack.T5.BitTree.pass hh vv cp6s2x13b (1/512) (5/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x13b : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp6s2x13b _ _ _ (by norm_num) (by norm_num) bp6s2x13b
#print axioms gp6s2x13b

end SqPack.T5.LJ.K64_55_0
