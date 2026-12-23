import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788] [14590,15872,508928,268377600,1046528,65280,8355840,4190336,16726976,473825152,2091262,0])
private theorem bp2s2x1e : SqPack.T5.BitTree.pass hh vv cp2s2x1e (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x1e _ _ _ (by norm_num) (by norm_num) bp2s2x1e
#print axioms gp2s2x1e

private noncomputable def cp2s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788] [2302,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s2x1f : SqPack.T5.BitTree.pass hh vv cp2s2x1f (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s2x1f _ _ _ (by norm_num) (by norm_num) bp2s2x1f
#print axioms gp2s2x1f

private noncomputable def cp2s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4191200,1834976,1048528,1034720,3588] [522494,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507379584,2095358,0])
private theorem bp2s3x10 : SqPack.T5.BitTree.pass hh vv cp2s3x10 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s3x10 _ _ _ (by norm_num) (by norm_num) bp2s3x10
#print axioms gp2s3x10

private noncomputable def cp2s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,7692] [522494,15872,508928,268377600,1046912,65280,8357888,4190592,16728000,473825152,2091262,0])
private theorem bp2s3x22 : SqPack.T5.BitTree.pass hh vv cp2s3x22 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s3x22 _ _ _ (by norm_num) (by norm_num) bp2s3x22
#print axioms gp2s3x22

private noncomputable def cp2s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,32268] [522494,15872,508928,268377600,1046912,65280,8357888,4190592,16744384,473825152,2091262,0])
private theorem bp2s3x23 : SqPack.T5.BitTree.pass hh vv cp2s3x23 (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x23 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s3x23 _ _ _ (by norm_num) (by norm_num) bp2s3x23
#print axioms gp2s3x23

private noncomputable def cp2s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,3588] [129278,15872,509440,268377600,1046912,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp2s3x24 : SqPack.T5.BitTree.pass hh vv cp2s3x24 (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x24 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s3x24 _ _ _ (by norm_num) (by norm_num) bp2s3x24
#print axioms gp2s3x24

private noncomputable def cp2s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034592,3588] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507379584,2095358,0])
private theorem bp2s3x25 : SqPack.T5.BitTree.pass hh vv cp2s3x25 (7/512) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x25 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s3x25 _ _ _ (by norm_num) (by norm_num) bp2s3x25
#print axioms gp2s3x25

private noncomputable def cp2s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048528,1034496,7692] [129278,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s3x26 : SqPack.T5.BitTree.pass hh vv cp2s3x26 (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x26 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s3x26 _ _ _ (by norm_num) (by norm_num) bp2s3x26
#print axioms gp2s3x26

private noncomputable def cp2s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,24076] [63742,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,473825152,2091262,0])
private theorem bp2s3x27 : SqPack.T5.BitTree.pass hh vv cp2s3x27 (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x27 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s3x27 _ _ _ (by norm_num) (by norm_num) bp2s3x27
#print axioms gp2s3x27

end SqPack.T5.LA.K35_64_1
