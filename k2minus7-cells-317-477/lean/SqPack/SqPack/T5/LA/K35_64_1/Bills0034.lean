import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x904 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034560,32268] [522494,15872,508928,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s1x904 : SqPack.T5.BitTree.pass hh vv cp2s1x904 (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x904 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x904 _ _ _ (by norm_num) (by norm_num) bp2s1x904
#print axioms gp2s1x904

private noncomputable def cp2s1x905 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034560,228876] [522494,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s1x905 : SqPack.T5.BitTree.pass hh vv cp2s1x905 (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x905 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x905 _ _ _ (by norm_num) (by norm_num) bp2s1x905
#print axioms gp2s1x905

private noncomputable def cp2s1x483 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,522240,519744,16771040,2081776,4193300,4194288,2097136,1048568,1048032,32268] [522494,15872,511488,268377728,1047424,65408,8378368,4190368,16744432,536739808,2095358,0])
private theorem bp2s1x483 : SqPack.T5.BitTree.pass hh vv cp2s1x483 (5/512) (11/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x483 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x483 _ _ _ (by norm_num) (by norm_num) bp2s1x483
#print axioms gp2s1x483

private noncomputable def cp2s1x121 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4191200,1834976,1048528,1034720,32268] [522494,15872,509440,268377600,1046912,65280,8361984,4190336,16744384,507379584,2095358,0])
private theorem bp2s1x121 : SqPack.T5.BitTree.pass hh vv cp2s1x121 (5/512) (11/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x121 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x121 _ _ _ (by norm_num) (by norm_num) bp2s1x121
#print axioms gp2s1x121

private noncomputable def cp2s1x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1833184,1039824,968960,523788] [522494,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp2s1x91 : SqPack.T5.BitTree.pass hh vv cp2s1x91 (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x91 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x91 _ _ _ (by norm_num) (by norm_num) bp2s1x91
#print axioms gp2s1x91

private noncomputable def cp2s1x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,32268] [522494,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s1x92 : SqPack.T5.BitTree.pass hh vv cp2s1x92 (5/512) (11/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x92 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x92 _ _ _ (by norm_num) (by norm_num) bp2s1x92
#print axioms gp2s1x92

private noncomputable def cp2s1x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039824,968704,523788] [391422,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp2s1x93 : SqPack.T5.BitTree.pass hh vv cp2s1x93 (5/512) (11/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x93 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x93 _ _ _ (by norm_num) (by norm_num) bp2s1x93
#print axioms gp2s1x93

private noncomputable def cp2s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,968960,523788] [522494,15872,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s1x25 : SqPack.T5.BitTree.pass hh vv cp2s1x25 (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x25 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x25 _ _ _ (by norm_num) (by norm_num) bp2s1x25
#print axioms gp2s1x25

private noncomputable def cp2s1x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,32268] [129278,15872,508928,268377600,1046912,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s1x98 : SqPack.T5.BitTree.pass hh vv cp2s1x98 (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x98 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x98 _ _ _ (by norm_num) (by norm_num) bp2s1x98
#print axioms gp2s1x98

end SqPack.T5.LA.K35_64_1
