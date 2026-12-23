import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1001914304,4155328,0] [0,523836,254336,67063552,535027584,33528288,2094584,33553376,266731488,201309680,33477632,32508])
private theorem bp7s4x1d : SqPack.T5.BitTree.pass hh vv cp7s4x1d (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x1d _ _ _ (by norm_num) (by norm_num) bp7s4x1d
#print axioms gp7s4x1d

private noncomputable def cp7s4x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1006108608,4159424,0] [0,523836,255360,67075840,535035776,33528288,2095096,33536992,267911136,201310192,33479680,98044])
private theorem bp7s4x1e : SqPack.T5.BitTree.pass hh vv cp7s4x1e (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s4x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x1e _ _ _ (by norm_num) (by norm_num) bp7s4x1e
#print axioms gp7s4x1e

private noncomputable def cp7s4x7c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1073217472,4159424,0] [0,523836,255360,67071744,535035776,33528288,2095096,33553376,267911136,201310192,33479680,98044])
private theorem bp7s4x7c : SqPack.T5.BitTree.pass hh vv cp7s4x7c (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s4x7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x7c _ _ _ (by norm_num) (by norm_num) bp7s4x7c
#print axioms gp7s4x7c

private noncomputable def cp7s4x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047712,8375296,268263360,1073741760,4159424,0] [0,523836,255360,67075840,535035776,33528288,2095096,33553376,267911136,268419056,33545216,97916])
private theorem bp7s4x1f4 : SqPack.T5.BitTree.pass hh vv cp7s4x1f4 (1/256) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1f4 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x1f4 _ _ _ (by norm_num) (by norm_num) bp7s4x1f4
#print axioms gp7s4x1f4

private noncomputable def cp7s4x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047712,8375296,268259264,1073217472,4159424,0] [0,523836,255360,67075840,535035776,33528288,2095096,33553376,267911136,268419056,33545216,97852])
private theorem bp7s4x1f5 : SqPack.T5.BitTree.pass hh vv cp7s4x1f5 (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1f5 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x1f5 _ _ _ (by norm_num) (by norm_num) bp7s4x1f5
#print axioms gp7s4x1f5

private noncomputable def cp7s4x1f6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047712,8375296,268193728,1073217472,4159424,0] [0,523836,255360,67075840,535035776,33529312,2095096,33553376,267911136,268419056,33479680,97852])
private theorem bp7s4x1f6 : SqPack.T5.BitTree.pass hh vv cp7s4x1f6 (5/1024) (11/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1f6 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x1f6 _ _ _ (by norm_num) (by norm_num) bp7s4x1f6
#print axioms gp7s4x1f6

private noncomputable def cp7s4x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047712,8375296,268193728,1073217472,4159424,0] [0,523836,255360,67071744,535035776,33528288,2095096,33553376,267780064,268419056,33475584,98044])
private theorem bp7s4x1f7 : SqPack.T5.BitTree.pass hh vv cp7s4x1f7 (11/2048) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1f7 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x1f7 _ _ _ (by norm_num) (by norm_num) bp7s4x1f7
#print axioms gp7s4x1f7

private noncomputable def cp7s4x7e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268193728,1006108608,4159424,0] [0,523836,255360,67071744,535035776,33528288,2095096,33553376,267911136,201309680,33477632,98044])
private theorem bp7s4x7e : SqPack.T5.BitTree.pass hh vv cp7s4x7e (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s4x7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x7e _ _ _ (by norm_num) (by norm_num) bp7s4x7e
#print axioms gp7s4x7e

private noncomputable def cp7s4x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047712,8375296,268259264,1073217472,4159424,0] [0,523836,255360,67075840,535035776,33529312,2095096,33553376,267911136,268419056,33545216,32380])
private theorem bp7s4x1fc : SqPack.T5.BitTree.pass hh vv cp7s4x1fc (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x1fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp7s4x1fc _ _ _ (by norm_num) (by norm_num) bp7s4x1fc
#print axioms gp7s4x1fc

end SqPack.T5.LB.K64_54_0
