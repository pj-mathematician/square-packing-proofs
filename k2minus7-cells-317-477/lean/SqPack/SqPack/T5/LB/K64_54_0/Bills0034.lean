import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047712,8374272,268193728,1073217472,4155328,425084] [0,523836,254976,67045120,534904704,33526240,2093112,33522656,267403232,201265136,33457152,60])
private theorem bp8s0x149 : SqPack.T5.BitTree.pass hh vv cp8s0x149 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x149 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x149 _ _ _ (by norm_num) (by norm_num) bp8s0x149
#print axioms gp8s0x149

private noncomputable def cp8s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268193728,1073217472,4159424,1047676] [0,523836,254976,67047168,534904704,33526240,2093112,33522656,267403232,268374000,33459200,60])
private theorem bp8s0xa5 : SqPack.T5.BitTree.pass hh vv cp8s0xa5 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xa5 _ _ _ (by norm_num) (by norm_num) bp8s0xa5
#print axioms gp8s0xa5

private noncomputable def cp8s0x298 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1001914304,4155328,31868] [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,1596])
private theorem bp8s0x298 : SqPack.T5.BitTree.pass hh vv cp8s0x298 (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x298 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x298 _ _ _ (by norm_num) (by norm_num) bp8s0x298
#print axioms gp8s0x298

private noncomputable def cp8s0x299 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,425084] [0,261692,188416,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,1596])
private theorem bp8s0x299 : SqPack.T5.BitTree.pass hh vv cp8s0x299 (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x299 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x299 _ _ _ (by norm_num) (by norm_num) bp8s0x299
#print axioms gp8s0x299

private noncomputable def cp8s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,949372] [0,261692,253952,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,1596])
private theorem bp8s0x14d : SqPack.T5.BitTree.pass hh vv cp8s0x14d (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x14d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x14d _ _ _ (by norm_num) (by norm_num) bp8s0x14d
#print axioms gp8s0x14d

private noncomputable def cp8s0x29c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047728,8375296,268263392,1073741760,4192192,31868] [0,523836,255360,67071744,535035776,33528288,2094584,33553376,267403232,268374000,33524736,13884])
private theorem bp8s0x29c : SqPack.T5.BitTree.pass hh vv cp8s0x29c (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x29c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x29c _ _ _ (by norm_num) (by norm_num) bp8s0x29c
#print axioms gp8s0x29c

private noncomputable def cp8s0x29d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268177344,1006108608,4155328,425084] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,13884])
private theorem bp8s0x29d : SqPack.T5.BitTree.pass hh vv cp8s0x29d (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x29d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x29d _ _ _ (by norm_num) (by norm_num) bp8s0x29d
#print axioms gp8s0x29d

private noncomputable def cp8s0x14f : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268177344,1073217472,4155328,490620] [0,523836,254976,67045120,534904704,33526240,2093112,33522656,267403232,201265136,33457152,13884])
private theorem bp8s0x14f : SqPack.T5.BitTree.pass hh vv cp8s0x14f (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x14f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x14f _ _ _ (by norm_num) (by norm_num) bp8s0x14f
#print axioms gp8s0x14f

private noncomputable def cp8s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1006108608,4155328,3196] [0,523836,254976,67047168,534904704,33526240,2093112,33522656,267403232,201264624,33457152,32316])
private theorem bp8s0x150 : SqPack.T5.BitTree.pass hh vv cp8s0x150 (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x150 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x150 _ _ _ (by norm_num) (by norm_num) bp8s0x150
#print axioms gp8s0x150

end SqPack.T5.LB.K64_54_0
