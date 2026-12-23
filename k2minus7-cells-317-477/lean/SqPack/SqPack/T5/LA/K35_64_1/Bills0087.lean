import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4191200,1834464,1048528,1034720,3588] [522494,15872,508928,268377600,1047424,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s7x10 : SqPack.T5.BitTree.pass hh vv cp2s7x10 (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x10 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x10 _ _ _ (by norm_num) (by norm_num) bp2s7x10
#print axioms gp2s7x10

private noncomputable def cp2s7x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1834464,1048016,1034592,7692] [522494,15872,508928,268377600,1046912,65280,8357888,2093440,16726976,473825152,1042686,0])
private theorem bp2s7x22 : SqPack.T5.BitTree.pass hh vv cp2s7x22 (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x22 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x22 _ _ _ (by norm_num) (by norm_num) bp2s7x22
#print axioms gp2s7x22

private noncomputable def cp2s7x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1834464,1048016,1034592,24076] [522494,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s7x23 : SqPack.T5.BitTree.pass hh vv cp2s7x23 (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x23 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x23 _ _ _ (by norm_num) (by norm_num) bp2s7x23
#print axioms gp2s7x23

private noncomputable def cp2s7x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,3076] [63742,15872,508928,268377600,1047424,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s7x24 : SqPack.T5.BitTree.pass hh vv cp2s7x24 (11/512) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x24 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x24 _ _ _ (by norm_num) (by norm_num) bp2s7x24
#print axioms gp2s7x24

private noncomputable def cp2s7x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034720,3076] [63742,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s7x25 : SqPack.T5.BitTree.pass hh vv cp2s7x25 (23/1024) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x25 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x25 _ _ _ (by norm_num) (by norm_num) bp2s7x25
#print axioms gp2s7x25

private noncomputable def cp2s7x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,969024,7692] [129278,15872,508928,268377600,1046912,65280,8355840,2093440,16724928,473825152,2091262,0])
private theorem bp2s7x26 : SqPack.T5.BitTree.pass hh vv cp2s7x26 (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x26 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x26 _ _ _ (by norm_num) (by norm_num) bp2s7x26
#print axioms gp2s7x26

private noncomputable def cp2s7x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048016,1034560,24076] [63742,15872,508928,268377600,1046912,65280,8357888,2093440,16726976,473825152,2091262,0])
private theorem bp2s7x27 : SqPack.T5.BitTree.pass hh vv cp2s7x27 (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x27 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x27 _ _ _ (by norm_num) (by norm_num) bp2s7x27
#print axioms gp2s7x27

private noncomputable def cp2s7x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034720,3076] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s7x50 : SqPack.T5.BitTree.pass hh vv cp2s7x50 (11/512) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x50 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x50 _ _ _ (by norm_num) (by norm_num) bp2s7x50
#print axioms gp2s7x50

private noncomputable def cp2s7x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034720,3076] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s7x51 : SqPack.T5.BitTree.pass hh vv cp2s7x51 (23/1024) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x51 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x51 _ _ _ (by norm_num) (by norm_num) bp2s7x51
#print axioms gp2s7x51

end SqPack.T5.LA.K35_64_1
