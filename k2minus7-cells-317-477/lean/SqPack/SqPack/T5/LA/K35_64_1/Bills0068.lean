import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xdb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788] [30974,7680,507904,264183296,1046528,65280,6258688,2093184,16712640,473825152,2025726,0])
private theorem bp2s4xdb : SqPack.T5.BitTree.pass hh vv cp2s4xdb (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xdb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xdb _ _ _ (by norm_num) (by norm_num) bp2s4xdb
#print axioms gp2s4xdb

private noncomputable def cp2s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15189888,2081504,4193296,2089184,1827040,1039824,968704,523788] [63742,7680,507904,268377600,1046528,65280,6258688,2093184,16712640,473825152,2091262,0])
private theorem bp2s4x37 : SqPack.T5.BitTree.pass hh vv cp2s4x37 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x37 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x37 _ _ _ (by norm_num) (by norm_num) bp2s4x37
#print axioms gp2s4x37

private noncomputable def cp2s4x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048464,1034592,3588] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s4x70 : SqPack.T5.BitTree.pass hh vv cp2s4x70 (17/1024) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x70 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x70 _ _ _ (by norm_num) (by norm_num) bp2s4x70
#print axioms gp2s4x70

private noncomputable def cp2s4xe20 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [14590,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,507379584,2091262,0])
private theorem bp2s4xe20 : SqPack.T5.BitTree.pass hh vv cp2s4xe20 (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xe20 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xe20 _ _ _ (by norm_num) (by norm_num) bp2s4xe20
#print axioms gp2s4xe20

private noncomputable def cp2s4xe21 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,3588] [14590,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s4xe21 : SqPack.T5.BitTree.pass hh vv cp2s4xe21 (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xe21 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xe21 _ _ _ (by norm_num) (by norm_num) bp2s4xe21
#print axioms gp2s4xe21

private noncomputable def cp2s4xe22 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [14590,15872,509440,268377600,1046912,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp2s4xe22 : SqPack.T5.BitTree.pass hh vv cp2s4xe22 (17/1024) (9/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xe22 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xe22 _ _ _ (by norm_num) (by norm_num) bp2s4xe22
#print axioms gp2s4xe22

private noncomputable def cp2s4xe23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,3588] [14590,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s4xe23 : SqPack.T5.BitTree.pass hh vv cp2s4xe23 (17/1024) (9/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xe23 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xe23 _ _ _ (by norm_num) (by norm_num) bp2s4xe23
#print axioms gp2s4xe23

private noncomputable def cp2s4x389 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,3588] [14590,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s4x389 : SqPack.T5.BitTree.pass hh vv cp2s4x389 (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x389 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x389 _ _ _ (by norm_num) (by norm_num) bp2s4x389
#print axioms gp2s4x389

private noncomputable def cp2s4xe28 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [14590,15872,508928,268377600,1046912,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp2s4xe28 : SqPack.T5.BitTree.pass hh vv cp2s4xe28 (17/1024) (9/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xe28 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xe28 _ _ _ (by norm_num) (by norm_num) bp2s4xe28
#print axioms gp2s4xe28

end SqPack.T5.LA.K35_64_1
