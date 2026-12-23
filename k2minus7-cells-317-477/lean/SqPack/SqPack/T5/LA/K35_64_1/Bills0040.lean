import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034304,3588] [63742,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,507379584,2091262,0])
private theorem bp2s1x32 : SqPack.T5.BitTree.pass hh vv cp2s1x32 (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1x32 _ _ _ (by norm_num) (by norm_num) bp2s1x32
#print axioms gp2s1x32

private noncomputable def cp2s1xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034496,7692] [129278,15872,508928,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s1xcc : SqPack.T5.BitTree.pass hh vv cp2s1xcc (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xcc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xcc _ _ _ (by norm_num) (by norm_num) bp2s1xcc
#print axioms gp2s1xcc

private noncomputable def cp2s1xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048528,1034496,32268] [129278,15872,508928,268377600,1046912,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s1xcd : SqPack.T5.BitTree.pass hh vv cp2s1xcd (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xcd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xcd _ _ _ (by norm_num) (by norm_num) bp2s1xcd
#print axioms gp2s1xcd

private noncomputable def cp2s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047952,1034496,7692] [30974,15872,508928,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s1xce : SqPack.T5.BitTree.pass hh vv cp2s1xce (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xce : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xce _ _ _ (by norm_num) (by norm_num) bp2s1xce
#print axioms gp2s1xce

private noncomputable def cp2s1xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048528,1034496,24076] [30974,15872,508928,268377600,1046912,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s1xcf : SqPack.T5.BitTree.pass hh vv cp2s1xcf (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xcf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xcf _ _ _ (by norm_num) (by norm_num) bp2s1xcf
#print axioms gp2s1xcf

private noncomputable def cp2s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,16770944,2081760,4193296,4193248,1834976,1048560,1034720,32268] [522494,15872,509440,268377600,1047424,65280,8361984,4190336,16744384,524156800,1046782,0])
private theorem bp2s1xd0 : SqPack.T5.BitTree.pass hh vv cp2s1xd0 (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xd0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xd0 _ _ _ (by norm_num) (by norm_num) bp2s1xd0
#print axioms gp2s1xd0

private noncomputable def cp2s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1833184,1039824,968960,523788] [522494,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp2s1xd1 : SqPack.T5.BitTree.pass hh vv cp2s1xd1 (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xd1 _ _ _ (by norm_num) (by norm_num) bp2s1xd1
#print axioms gp2s1xd1

private noncomputable def cp2s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034560,32268] [522494,15872,508928,268377600,1046912,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp2s1xd2 : SqPack.T5.BitTree.pass hh vv cp2s1xd2 (11/1024) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xd2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xd2 _ _ _ (by norm_num) (by norm_num) bp2s1xd2
#print axioms gp2s1xd2

private noncomputable def cp2s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039824,968704,523788] [391422,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp2s1xd3 : SqPack.T5.BitTree.pass hh vv cp2s1xd3 (11/1024) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s1xd3 _ _ _ (by norm_num) (by norm_num) bp2s1xd3
#print axioms gp2s1xd3

end SqPack.T5.LA.K35_64_1
