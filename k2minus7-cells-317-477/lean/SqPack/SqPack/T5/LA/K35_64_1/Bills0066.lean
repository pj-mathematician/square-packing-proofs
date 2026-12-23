import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,3588] [522494,15872,508928,268377600,1046912,65280,8361984,4190592,16728000,473825152,2091262,0])
private theorem bp2s4x30 : SqPack.T5.BitTree.pass hh vv cp2s4x30 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x30 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x30 _ _ _ (by norm_num) (by norm_num) bp2s4x30
#print axioms gp2s4x30

private noncomputable def cp2s4xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034560,7692] [522494,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,1042686,0])
private theorem bp2s4xc4 : SqPack.T5.BitTree.pass hh vv cp2s4xc4 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xc4 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xc4 _ _ _ (by norm_num) (by norm_num) bp2s4xc4
#print axioms gp2s4xc4

private noncomputable def cp2s4xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034592,32268] [522494,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,1042686,0])
private theorem bp2s4xc5 : SqPack.T5.BitTree.pass hh vv cp2s4xc5 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xc5 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xc5 _ _ _ (by norm_num) (by norm_num) bp2s4xc5
#print axioms gp2s4xc5

private noncomputable def cp2s4xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,969024,7692] [391422,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s4xc6 : SqPack.T5.BitTree.pass hh vv cp2s4xc6 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xc6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xc6 _ _ _ (by norm_num) (by norm_num) bp2s4xc6
#print axioms gp2s4xc6

private noncomputable def cp2s4xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,1034560,24076] [391422,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s4xc7 : SqPack.T5.BitTree.pass hh vv cp2s4xc7 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xc7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xc7 _ _ _ (by norm_num) (by norm_num) bp2s4xc7
#print axioms gp2s4xc7

private noncomputable def cp2s4x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,3588] [63742,15872,509440,268377600,1046912,65280,8361984,4190592,16777152,507379584,2091262,0])
private theorem bp2s4x32 : SqPack.T5.BitTree.pass hh vv cp2s4x32 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x32 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x32 _ _ _ (by norm_num) (by norm_num) bp2s4x32
#print axioms gp2s4x32

private noncomputable def cp2s4xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,7692] [129278,7680,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp2s4xcc : SqPack.T5.BitTree.pass hh vv cp2s4xcc (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xcc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xcc _ _ _ (by norm_num) (by norm_num) bp2s4xcc
#print axioms gp2s4xcc

private noncomputable def cp2s4xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034496,24076] [129278,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s4xcd : SqPack.T5.BitTree.pass hh vv cp2s4xcd (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xcd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xcd _ _ _ (by norm_num) (by norm_num) bp2s4xcd
#print axioms gp2s4xcd

private noncomputable def cp2s4xce : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,7692] [30974,7680,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp2s4xce : SqPack.T5.BitTree.pass hh vv cp2s4xce (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xce : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xce _ _ _ (by norm_num) (by norm_num) bp2s4xce
#print axioms gp2s4xce

end SqPack.T5.LA.K35_64_1
