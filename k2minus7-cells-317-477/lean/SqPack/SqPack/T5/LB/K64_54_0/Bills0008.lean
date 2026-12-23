import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0] [0,523836,254336,67047168,535027584,33528288,2094584,33553376,266715104,201301488,33473536,60])
private theorem bp7s3x14 : SqPack.T5.BitTree.pass hh vv cp7s3x14 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3x14 _ _ _ (by norm_num) (by norm_num) bp7s3x14
#print axioms gp7s3x14

private noncomputable def cp7s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268177344,867696576,4155328,0] [0,523836,254336,67071744,535027584,33528288,2094584,33553376,266731488,201299440,33477632,60])
private theorem bp7s3x15 : SqPack.T5.BitTree.pass hh vv cp7s3x15 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x15 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3x15 _ _ _ (by norm_num) (by norm_num) bp7s3x15
#print axioms gp7s3x15

private noncomputable def cp7s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0] [0,261692,254336,67071744,535027584,33528288,2095096,33553376,266731488,201307632,33473536,1596])
private theorem bp7s3x16 : SqPack.T5.BitTree.pass hh vv cp7s3x16 (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3x16 _ _ _ (by norm_num) (by norm_num) bp7s3x16
#print axioms gp7s3x16

private noncomputable def cp7s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0] [0,523836,253952,67047168,534896512,33528288,2094584,33528800,266731488,201297392,33473536,14076])
private theorem bp7s3x2e : SqPack.T5.BitTree.pass hh vv cp7s3x2e (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3x2e _ _ _ (by norm_num) (by norm_num) bp7s3x2e
#print axioms gp7s3x2e

private noncomputable def cp7s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1001914304,4155328,0] [0,523836,254208,67047168,534896512,33528288,2094584,33528800,266715104,201297392,33473536,14076])
private theorem bp7s3x2f : SqPack.T5.BitTree.pass hh vv cp7s3x2f (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3x2f _ _ _ (by norm_num) (by norm_num) bp7s3x2f
#print axioms gp7s3x2f

private noncomputable def cp7s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1006108608,4155328,0] [0,523836,255360,67063552,535035776,33528288,2094584,33553376,266862560,201310192,33477632,32316])
private theorem bp7s3x6 : SqPack.T5.BitTree.pass hh vv cp7s3x6 (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3x6 _ _ _ (by norm_num) (by norm_num) bp7s3x6
#print axioms gp7s3x6

private noncomputable def cp7s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,129024,8363008,33539968,16744704,490528,8372224,268177344,866615232,4153792,0] [0,245308,188800,67063552,535027584,31431136,2094584,14679008,266725344,201307632,33477632,32508])
private theorem bp7s3xe : SqPack.T5.BitTree.pass hh vv cp7s3xe (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3xe _ _ _ (by norm_num) (by norm_num) bp7s3xe
#print axioms gp7s3xe

private noncomputable def cp7s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0] [0,261692,188800,67063552,535027584,33528288,2094584,16759776,266731488,201307632,33477632,98044])
private theorem bp7s3x1e : SqPack.T5.BitTree.pass hh vv cp7s3x1e (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3x1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3x1e _ _ _ (by norm_num) (by norm_num) bp7s3x1e
#print axioms gp7s3x1e

private noncomputable def cp7s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,0] [0,523836,255360,67075840,535035776,33529824,2095096,33554400,267911136,268419056,33487872,98044])
private theorem bp7s3x3e : SqPack.T5.BitTree.pass hh vv cp7s3x3e (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s3x3e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3x3e _ _ _ (by norm_num) (by norm_num) bp7s3x3e
#print axioms gp7s3x3e

end SqPack.T5.LB.K64_54_0
