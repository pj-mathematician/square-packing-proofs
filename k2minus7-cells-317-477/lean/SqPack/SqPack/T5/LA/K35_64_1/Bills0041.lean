import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,968960,523788] [522494,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

private noncomputable def cp2s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,32268] [129278,15872,508928,268377600,1046912,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s1xd8 : SqPack.T5.BitTree.pass hh vv cp2s1xd8 (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xd8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xd8 _ _ _ (by norm_num) (by norm_num) bp2s1xd8
#print axioms gp2s1xd8

private noncomputable def cp2s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039760,968704,523788] [63742,7680,507904,268377600,1046528,65280,6258688,2093184,16716736,473825152,2091262,0])
private theorem bp2s1xd9 : SqPack.T5.BitTree.pass hh vv cp2s1xd9 (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xd9 _ _ _ (by norm_num) (by norm_num) bp2s1xd9
#print axioms gp2s1xd9

private noncomputable def cp2s1xda : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034496,32268] [30974,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s1xda : SqPack.T5.BitTree.pass hh vv cp2s1xda (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xda : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xda _ _ _ (by norm_num) (by norm_num) bp2s1xda
#print axioms gp2s1xda

private noncomputable def cp2s1xdb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788] [30974,7680,507904,268377600,1046528,65280,6258688,2093184,16716736,473825152,2091262,0])
private theorem bp2s1xdb : SqPack.T5.BitTree.pass hh vv cp2s1xdb (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xdb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xdb _ _ _ (by norm_num) (by norm_num) bp2s1xdb
#print axioms gp2s1xdb

private noncomputable def cp2s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15714176,2081504,4193296,2089184,1831136,1039824,968704,523788] [63742,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s1x37 : SqPack.T5.BitTree.pass hh vv cp2s1x37 (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x37 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x37 _ _ _ (by norm_num) (by norm_num) bp2s1x37
#print axioms gp2s1x37

private noncomputable def cp2s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034560,3588] [30974,15872,509440,268377600,1046912,65280,8361984,4190592,16777152,507379584,2095358,0])
private theorem bp2s1x70 : SqPack.T5.BitTree.pass hh vv cp2s1x70 (11/1024) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x70 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x70 _ _ _ (by norm_num) (by norm_num) bp2s1x70
#print axioms gp2s1x70

private noncomputable def cp2s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034560,3588] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s1x71 : SqPack.T5.BitTree.pass hh vv cp2s1x71 (11/1024) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x71 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x71 _ _ _ (by norm_num) (by norm_num) bp2s1x71
#print axioms gp2s1x71

private noncomputable def cp2s1xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,7692] [30974,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s1xe4 : SqPack.T5.BitTree.pass hh vv cp2s1xe4 (11/1024) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xe4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xe4 _ _ _ (by norm_num) (by norm_num) bp2s1xe4
#print axioms gp2s1xe4

end SqPack.T5.LA.K35_64_1
