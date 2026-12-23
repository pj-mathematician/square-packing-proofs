import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,3588] [522494,15872,508928,268377600,1046912,65280,8361984,4190592,16744384,473825152,2091262,0])
private theorem bp2s4x20 : SqPack.T5.BitTree.pass hh vv cp2s4x20 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x20 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x20 _ _ _ (by norm_num) (by norm_num) bp2s4x20
#print axioms gp2s4x20

private noncomputable def cp2s4x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034560,7692] [522494,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,1042686,0])
private theorem bp2s4x84 : SqPack.T5.BitTree.pass hh vv cp2s4x84 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x84 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x84 _ _ _ (by norm_num) (by norm_num) bp2s4x84
#print axioms gp2s4x84

private noncomputable def cp2s4x85 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034560,32268] [522494,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,1042686,0])
private theorem bp2s4x85 : SqPack.T5.BitTree.pass hh vv cp2s4x85 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x85 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x85 _ _ _ (by norm_num) (by norm_num) bp2s4x85
#print axioms gp2s4x85

private noncomputable def cp2s4x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,969024,7692] [391422,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s4x86 : SqPack.T5.BitTree.pass hh vv cp2s4x86 (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x86 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x86 _ _ _ (by norm_num) (by norm_num) bp2s4x86
#print axioms gp2s4x86

private noncomputable def cp2s4x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1833184,1048016,1034560,24076] [391422,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s4x87 : SqPack.T5.BitTree.pass hh vv cp2s4x87 (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x87 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x87 _ _ _ (by norm_num) (by norm_num) bp2s4x87
#print axioms gp2s4x87

private noncomputable def cp2s4x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048464,1034592,3588] [63742,15872,509440,268377600,1046912,65280,8361984,4190592,16777152,507379584,2091262,0])
private theorem bp2s4x22 : SqPack.T5.BitTree.pass hh vv cp2s4x22 (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x22 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x22 _ _ _ (by norm_num) (by norm_num) bp2s4x22
#print axioms gp2s4x22

private noncomputable def cp2s4x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,7692] [129278,15872,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp2s4x8c : SqPack.T5.BitTree.pass hh vv cp2s4x8c (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x8c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x8c _ _ _ (by norm_num) (by norm_num) bp2s4x8c
#print axioms gp2s4x8c

private noncomputable def cp2s4x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034496,24076] [129278,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s4x8d : SqPack.T5.BitTree.pass hh vv cp2s4x8d (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x8d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x8d _ _ _ (by norm_num) (by norm_num) bp2s4x8d
#print axioms gp2s4x8d

private noncomputable def cp2s4x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1039824,968960,7692] [30974,7680,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp2s4x8e : SqPack.T5.BitTree.pass hh vv cp2s4x8e (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x8e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x8e _ _ _ (by norm_num) (by norm_num) bp2s4x8e
#print axioms gp2s4x8e

end SqPack.T5.LA.K35_64_1
