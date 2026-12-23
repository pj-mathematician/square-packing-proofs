import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x5b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3596] [2300,15872,508928,268377600,1046912,65280,8357888,4190592,16728000,473825152,2091262,0])
private theorem bp2s2x5b : SqPack.T5.BitTree.pass hh vv cp2s2x5b (3/256) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x5b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x5b _ _ _ (by norm_num) (by norm_num) bp2s2x5b
#print axioms gp2s2x5b

private noncomputable def cp2s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,509952,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,7692] [2302,15872,509440,268377600,1047424,65280,8378368,4191104,16777184,536739712,2095358,0])
private theorem bp2s2x2e : SqPack.T5.BitTree.pass hh vv cp2s2x2e (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x2e _ _ _ (by norm_num) (by norm_num) bp2s2x2e
#print axioms gp2s2x2e

private noncomputable def cp2s2xbc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,7692] [2302,15872,509440,268377600,1047424,65280,8361984,4190592,16744384,507379584,2095358,0])
private theorem bp2s2xbc : SqPack.T5.BitTree.pass hh vv cp2s2xbc (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s2xbc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2xbc _ _ _ (by norm_num) (by norm_num) bp2s2xbc
#print axioms gp2s2xbc

private noncomputable def cp2s2xbd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,24076] [2302,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,507379584,2095358,0])
private theorem bp2s2xbd : SqPack.T5.BitTree.pass hh vv cp2s2xbd (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xbd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2xbd _ _ _ (by norm_num) (by norm_num) bp2s2xbd
#print axioms gp2s2xbd

private noncomputable def cp2s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [2302,15872,508928,268377600,1046912,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s2x5f : SqPack.T5.BitTree.pass hh vv cp2s2x5f (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x5f _ _ _ (by norm_num) (by norm_num) bp2s2x5f
#print axioms gp2s2x5f

private noncomputable def cp2s2x180 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034560,32268] [522494,15872,508928,268377600,1046912,65280,8355840,4190336,16726976,473825152,1042686,0])
private theorem bp2s2x180 : SqPack.T5.BitTree.pass hh vv cp2s2x180 (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x180 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x180 _ _ _ (by norm_num) (by norm_num) bp2s2x180
#print axioms gp2s2x180

private noncomputable def cp2s2x302 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034560,32268] [522494,15872,508928,268377600,1046912,65280,8355840,4190336,16728000,473825152,1042686,0])
private theorem bp2s2x302 : SqPack.T5.BitTree.pass hh vv cp2s2x302 (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x302 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x302 _ _ _ (by norm_num) (by norm_num) bp2s2x302
#print axioms gp2s2x302

private noncomputable def cp2s2x303 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1833440,1048528,1034560,523788] [522494,15872,508928,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s2x303 : SqPack.T5.BitTree.pass hh vv cp2s2x303 (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x303 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x303 _ _ _ (by norm_num) (by norm_num) bp2s2x303
#print axioms gp2s2x303

private noncomputable def cp2s2xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,16770944,2081760,4193296,4191200,1834976,1048560,1034720,32268] [522494,15872,509440,268377600,1047424,65280,8361984,4190336,16744384,524156800,2095358,0])
private theorem bp2s2xc1 : SqPack.T5.BitTree.pass hh vv cp2s2xc1 (3/256) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xc1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2xc1 _ _ _ (by norm_num) (by norm_num) bp2s2xc1
#print axioms gp2s2xc1

end SqPack.T5.LA.K35_64_1
