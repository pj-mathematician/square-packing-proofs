import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0] [0,261692,188416,67047168,535027584,31431136,2094584,16776160,266682336,201301488,33473536,32380])
private theorem bp7s2x6 : SqPack.T5.BitTree.pass hh vv cp7s2x6 (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s2x6 _ _ _ (by norm_num) (by norm_num) bp7s2x6
#print axioms gp7s2x6

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,129024,8363008,16762752,16744704,490528,8372224,268177344,866615232,4153792,0] [0,245308,188800,67063552,535027584,31431136,2078200,14679008,266725344,199210480,33477632,32508])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,0] [0,245308,188800,67047168,535027584,31431136,2094584,16759776,266729440,201307632,33477632,98044])
private theorem bp7s2x1e : SqPack.T5.BitTree.pass hh vv cp7s2x1e (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s2x1e _ _ _ (by norm_num) (by norm_num) bp7s2x1e
#print axioms gp7s2x1e

private noncomputable def cp7s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,0] [0,523836,254208,67047168,535027584,33528288,2094584,33553376,266731488,201309680,33477632,98044])
private theorem bp7s2x3e : SqPack.T5.BitTree.pass hh vv cp7s2x3e (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s2x3e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s2x3e _ _ _ (by norm_num) (by norm_num) bp7s2x3e
#print axioms gp7s2x3e

private noncomputable def cp7s2x7e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1073217472,4155328,0] [0,523836,255360,67071744,535035776,33528288,2095096,33553376,267911136,268419056,33479680,98044])
private theorem bp7s2x7e : SqPack.T5.BitTree.pass hh vv cp7s2x7e (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(879/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp7s2x7e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(879/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s2x7e _ _ _ (by norm_num) (by norm_num) bp7s2x7e
#print axioms gp7s2x7e

private noncomputable def cp7s2x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,0] [0,523836,254976,67047168,535035776,33528288,2094328,33553376,267468768,201302000,33473536,32316])
private theorem bp7s2x1fc : SqPack.T5.BitTree.pass hh vv cp7s2x1fc (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s2x1fc _ _ _ (by norm_num) (by norm_num) bp7s2x1fc
#print axioms gp7s2x1fc

private noncomputable def cp7s2x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,0] [0,523836,254976,67047168,535027584,33528288,2094200,33543136,266420192,201301488,33473536,130684])
private theorem bp7s2x1fd : SqPack.T5.BitTree.pass hh vv cp7s2x1fd (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s2x1fd _ _ _ (by norm_num) (by norm_num) bp7s2x1fd
#print axioms gp7s2x1fd

private noncomputable def cp7s2xff : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,0] [0,523836,255232,67047168,535035776,33528288,2094328,33553376,267763680,201301488,33473536,130620])
private theorem bp7s2xff : SqPack.T5.BitTree.pass hh vv cp7s2xff (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s2xff _ _ _ (by norm_num) (by norm_num) bp7s2xff
#print axioms gp7s2xff

private noncomputable def cp7s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,129024,8363008,33539968,16744704,523296,8372224,268177344,866615232,4154304,0] [0,245308,188800,67063552,535027584,31431136,2095096,14679008,266856416,201307632,33477632,252])
private theorem bp7s3x4 : SqPack.T5.BitTree.pass hh vv cp7s3x4 (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s3x4 _ _ _ (by norm_num) (by norm_num) bp7s3x4
#print axioms gp7s3x4

end SqPack.T5.LB.K64_54_0
