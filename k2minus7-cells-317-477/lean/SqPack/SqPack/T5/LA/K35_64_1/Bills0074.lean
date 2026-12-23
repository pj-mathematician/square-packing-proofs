import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4191200,1834464,1048528,1034720,3588] [522494,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507379584,2091262,0])
private theorem bp2s5x10 : SqPack.T5.BitTree.pass hh vv cp2s5x10 (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x10 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x10 _ _ _ (by norm_num) (by norm_num) bp2s5x10
#print axioms gp2s5x10

private noncomputable def cp2s5x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,7692] [522494,15872,508928,268377600,1046912,65280,8357888,2093440,16726976,473825152,1042686,0])
private theorem bp2s5x22 : SqPack.T5.BitTree.pass hh vv cp2s5x22 (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x22 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x22 _ _ _ (by norm_num) (by norm_num) bp2s5x22
#print axioms gp2s5x22

private noncomputable def cp2s5x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,32268] [522494,15872,508928,268377600,1046912,65280,8355840,4190592,16726976,473825152,2091262,0])
private theorem bp2s5x23 : SqPack.T5.BitTree.pass hh vv cp2s5x23 (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x23 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x23 _ _ _ (by norm_num) (by norm_num) bp2s5x23
#print axioms gp2s5x23

private noncomputable def cp2s5x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,3588] [63742,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s5x24 : SqPack.T5.BitTree.pass hh vv cp2s5x24 (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x24 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x24 _ _ _ (by norm_num) (by norm_num) bp2s5x24
#print axioms gp2s5x24

private noncomputable def cp2s5x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,7692] [129278,7680,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp2s5x4a : SqPack.T5.BitTree.pass hh vv cp2s5x4a (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x4a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x4a _ _ _ (by norm_num) (by norm_num) bp2s5x4a
#print axioms gp2s5x4a

private noncomputable def cp2s5x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034560,24076] [63742,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s5x4b : SqPack.T5.BitTree.pass hh vv cp2s5x4b (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x4b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x4b _ _ _ (by norm_num) (by norm_num) bp2s5x4b
#print axioms gp2s5x4b

private noncomputable def cp2s5x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,3588] [63742,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s5x26 : SqPack.T5.BitTree.pass hh vv cp2s5x26 (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x26 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x26 _ _ _ (by norm_num) (by norm_num) bp2s5x26
#print axioms gp2s5x26

private noncomputable def cp2s5x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,7692] [129278,7680,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp2s5x4e : SqPack.T5.BitTree.pass hh vv cp2s5x4e (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x4e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x4e _ _ _ (by norm_num) (by norm_num) bp2s5x4e
#print axioms gp2s5x4e

private noncomputable def cp2s5x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034560,24076] [63742,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s5x4f : SqPack.T5.BitTree.pass hh vv cp2s5x4f (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x4f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x4f _ _ _ (by norm_num) (by norm_num) bp2s5x4f
#print axioms gp2s5x4f

end SqPack.T5.LA.K35_64_1
