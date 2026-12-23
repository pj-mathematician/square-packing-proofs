import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [14588,15872,508928,268377600,1046912,65280,8357888,4190336,16728000,473825152,2091262,0])
private theorem bp2s10x1c : SqPack.T5.BitTree.pass hh vv cp2s10x1c (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x1c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x1c _ _ _ (by norm_num) (by norm_num) bp2s10x1c
#print axioms gp2s10x1c

private noncomputable def cp2s10x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,491520,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,261644] [4348,15872,509440,268377600,1047424,65280,8361984,4190336,16744384,524156800,2095358,0])
private theorem bp2s10x1d : SqPack.T5.BitTree.pass hh vv cp2s10x1d (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x1d _ _ _ (by norm_num) (by norm_num) bp2s10x1d
#print axioms gp2s10x1d

private noncomputable def cp2s10xf : SqPack.T5.BitTree.Cert := (.leaf [0,261644,491520,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788] [6396,7680,508928,268377600,1046528,65280,6258688,2093184,16716736,473825152,2091262,0])
private theorem bp2s10xf : SqPack.T5.BitTree.pass hh vv cp2s10xf (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10xf _ _ _ (by norm_num) (by norm_num) bp2s10xf
#print axioms gp2s10xf

private noncomputable def cp2s11x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4193248,1834976,1048528,1034720,7692] [522494,15872,509440,268377600,1047424,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp2s11x8 : SqPack.T5.BitTree.pass hh vv cp2s11x8 (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x8 _ _ _ (by norm_num) (by norm_num) bp2s11x8
#print axioms gp2s11x8

private noncomputable def cp2s11x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1834464,1048560,1034720,3596] [129278,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0])
private theorem bp2s11x9 : SqPack.T5.BitTree.pass hh vv cp2s11x9 (15/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x9 _ _ _ (by norm_num) (by norm_num) bp2s11x9
#print axioms gp2s11x9

private noncomputable def cp2s11xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034560,0] [30974,15872,508928,268377600,1047424,65280,8361984,4191104,16759744,473825152,2091262,0])
private theorem bp2s11xa0 : SqPack.T5.BitTree.pass hh vv cp2s11xa0 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11xa0 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11xa0 _ _ _ (by norm_num) (by norm_num) bp2s11xa0
#print axioms gp2s11xa0

private noncomputable def cp2s11x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,0] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s11x142 : SqPack.T5.BitTree.pass hh vv cp2s11x142 (15/512) (31/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x142 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x142 _ _ _ (by norm_num) (by norm_num) bp2s11x142
#print axioms gp2s11x142

private noncomputable def cp2s11x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,0] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s11x143 : SqPack.T5.BitTree.pass hh vv cp2s11x143 (31/1024) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x143 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x143 _ _ _ (by norm_num) (by norm_num) bp2s11x143
#print axioms gp2s11x143

private noncomputable def cp2s11x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,3588] [30972,15872,508928,268377600,1046912,65280,8361984,2093440,16759744,473825152,2091262,0])
private theorem bp2s11x51 : SqPack.T5.BitTree.pass hh vv cp2s11x51 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x51 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x51 _ _ _ (by norm_num) (by norm_num) bp2s11x51
#print axioms gp2s11x51

end SqPack.T5.LA.K35_64_1
