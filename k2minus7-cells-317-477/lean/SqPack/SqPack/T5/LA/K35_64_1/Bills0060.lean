import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788] [30974,7680,507904,268377600,1046528,65280,6258688,2093184,16712640,473825152,2025726,0])
private theorem bp2s4x9b : SqPack.T5.BitTree.pass hh vv cp2s4x9b (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x9b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x9b _ _ _ (by norm_num) (by norm_num) bp2s4x9b
#print axioms gp2s4x9b

private noncomputable def cp2s4x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15189888,2081504,4193296,2089184,1827040,1039824,968704,523788] [63742,7680,507904,268377600,1046528,65280,6258688,2093184,16712640,473825152,2091262,0])
private theorem bp2s4x27 : SqPack.T5.BitTree.pass hh vv cp2s4x27 (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x27 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x27 _ _ _ (by norm_num) (by norm_num) bp2s4x27
#print axioms gp2s4x27

private noncomputable def cp2s4x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034560,3588] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s4x50 : SqPack.T5.BitTree.pass hh vv cp2s4x50 (1/64) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x50 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x50 _ _ _ (by norm_num) (by norm_num) bp2s4x50
#print axioms gp2s4x50

private noncomputable def cp2s4xa20 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [14590,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,507379584,2091262,0])
private theorem bp2s4xa20 : SqPack.T5.BitTree.pass hh vv cp2s4xa20 (1/64) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xa20 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xa20 _ _ _ (by norm_num) (by norm_num) bp2s4xa20
#print axioms gp2s4xa20

private noncomputable def cp2s4xa21 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,3076] [14590,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s4xa21 : SqPack.T5.BitTree.pass hh vv cp2s4xa21 (1/64) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xa21 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xa21 _ _ _ (by norm_num) (by norm_num) bp2s4xa21
#print axioms gp2s4xa21

private noncomputable def cp2s4xa22 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [14590,15872,509440,268377600,1046912,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp2s4xa22 : SqPack.T5.BitTree.pass hh vv cp2s4xa22 (1/64) (17/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xa22 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xa22 _ _ _ (by norm_num) (by norm_num) bp2s4xa22
#print axioms gp2s4xa22

private noncomputable def cp2s4xa23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,3076] [14590,15872,508928,268377600,1046912,65280,8357888,2093440,16726976,473825152,2091262,0])
private theorem bp2s4xa23 : SqPack.T5.BitTree.pass hh vv cp2s4xa23 (1/64) (17/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xa23 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xa23 _ _ _ (by norm_num) (by norm_num) bp2s4xa23
#print axioms gp2s4xa23

private noncomputable def cp2s4x289 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,3588] [14590,15872,508928,268377600,1046912,65280,8357888,2093440,16726976,473825152,2091262,0])
private theorem bp2s4x289 : SqPack.T5.BitTree.pass hh vv cp2s4x289 (1/64) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x289 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x289 _ _ _ (by norm_num) (by norm_num) bp2s4x289
#print axioms gp2s4x289

private noncomputable def cp2s4xa28 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [14590,15872,508928,268377600,1046912,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp2s4xa28 : SqPack.T5.BitTree.pass hh vv cp2s4xa28 (1/64) (17/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xa28 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xa28 _ _ _ (by norm_num) (by norm_num) bp2s4xa28
#print axioms gp2s4xa28

end SqPack.T5.LA.K35_64_1
