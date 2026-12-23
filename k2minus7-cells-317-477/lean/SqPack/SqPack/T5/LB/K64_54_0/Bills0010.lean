import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,129024,8363008,33539968,16744704,1047584,8372224,268177344,867696576,4155328,0] [0,261692,188800,67063552,535027584,31431136,2094584,16776160,266731488,201307632,33477632,1788])
private theorem bp7s4x16 : SqPack.T5.BitTree.pass hh vv cp7s4x16 (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s4x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x16 _ _ _ (by norm_num) (by norm_num) bp7s4x16
#print axioms gp7s4x16

private noncomputable def cp7s4x5c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268177344,867696576,4155328,0] [0,523836,254208,67047168,535027584,33528288,2094328,33553376,266715104,201301488,33473536,1596])
private theorem bp7s4x5c : SqPack.T5.BitTree.pass hh vv cp7s4x5c (1/256) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x5c _ _ _ (by norm_num) (by norm_num) bp7s4x5c
#print axioms gp7s4x5c

private noncomputable def cp7s4xba : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1001914304,4155328,0] [0,523836,254208,67047168,535027584,33528288,2094584,33553376,266665952,201301488,33457152,5692])
private theorem bp7s4xba : SqPack.T5.BitTree.pass hh vv cp7s4xba (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xba : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4xba _ _ _ (by norm_num) (by norm_num) bp7s4xba
#print axioms gp7s4xba

private noncomputable def cp7s4xbb : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1001914304,4159424,0] [0,523836,254336,67063552,535027584,33528288,2093560,33553376,266665952,201301488,33473536,5692])
private theorem bp7s4xbb : SqPack.T5.BitTree.pass hh vv cp7s4xbb (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xbb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4xbb _ _ _ (by norm_num) (by norm_num) bp7s4xbb
#print axioms gp7s4xbb

private noncomputable def cp7s4x5e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,867696576,4155328,0] [0,523836,254336,67063552,535027584,33528288,2094584,33553376,266731488,201301488,33473536,1596])
private theorem bp7s4x5e : SqPack.T5.BitTree.pass hh vv cp7s4x5e (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x5e _ _ _ (by norm_num) (by norm_num) bp7s4x5e
#print axioms gp7s4x5e

private noncomputable def cp7s4xbe : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1001914304,4159424,0] [0,523836,255360,67071744,535027584,33528288,2094584,33553376,266665952,201268720,33473536,5692])
private theorem bp7s4xbe : SqPack.T5.BitTree.pass hh vv cp7s4xbe (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xbe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4xbe _ _ _ (by norm_num) (by norm_num) bp7s4xbe
#print axioms gp7s4xbe

private noncomputable def cp7s4xbf : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16746752,1047712,8374272,268193728,1001914304,4159424,0] [0,523836,254336,67071744,535027584,33528288,2094584,33553376,266665952,201276912,33477632,5692])
private theorem bp7s4xbf : SqPack.T5.BitTree.pass hh vv cp7s4xbf (7/1024) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xbf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4xbf _ _ _ (by norm_num) (by norm_num) bp7s4xbf
#print axioms gp7s4xbf

private noncomputable def cp7s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,129024,8363008,33539968,16744704,523296,8372224,268177344,866648000,4154304,0] [0,245308,188800,67071744,535027584,31431136,2095096,16776160,266860512,201307632,33477632,32508])
private theorem bp7s4x6 : SqPack.T5.BitTree.pass hh vv cp7s4x6 (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x6 _ _ _ (by norm_num) (by norm_num) bp7s4x6
#print axioms gp7s4x6

private noncomputable def cp7s4x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1001914304,4155328,0] [0,523836,255360,67071744,535027584,33528288,2095096,33553376,266862560,201309680,33477632,32316])
private theorem bp7s4x1c : SqPack.T5.BitTree.pass hh vv cp7s4x1c (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x1c _ _ _ (by norm_num) (by norm_num) bp7s4x1c
#print axioms gp7s4x1c

end SqPack.T5.LB.K64_54_0
