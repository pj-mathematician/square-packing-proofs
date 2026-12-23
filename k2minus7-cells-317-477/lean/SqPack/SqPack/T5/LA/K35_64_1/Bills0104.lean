import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,3596] [30972,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s11x29 : SqPack.T5.BitTree.pass hh vv cp2s11x29 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x29 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x29 _ _ _ (by norm_num) (by norm_num) bp2s11x29
#print axioms gp2s11x29

private noncomputable def cp2s11x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034336,7692] [30972,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,473825152,2091262,0])
private theorem bp2s11x15 : SqPack.T5.BitTree.pass hh vv cp2s11x15 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x15 _ _ _ (by norm_num) (by norm_num) bp2s11x15
#print axioms gp2s11x15

private noncomputable def cp2s11x160 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516096,16770944,2081760,4193296,4186336,1831136,1048336,1034720,0] [14590,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0])
private theorem bp2s11x160 : SqPack.T5.BitTree.pass hh vv cp2s11x160 (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x160 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x160 _ _ _ (by norm_num) (by norm_num) bp2s11x160
#print axioms gp2s11x160

private noncomputable def cp2s11x584 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0])
private theorem bp2s11x584 : SqPack.T5.BitTree.pass hh vv cp2s11x584 (15/512) (31/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x584 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x584 _ _ _ (by norm_num) (by norm_num) bp2s11x584
#print axioms gp2s11x584

private noncomputable def cp2s11x585 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [14590,15872,508928,268377600,1047424,65280,8361984,4191104,16760768,473956224,2091262,0])
private theorem bp2s11x585 : SqPack.T5.BitTree.pass hh vv cp2s11x585 (31/1024) (1/32) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x585 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x585 _ _ _ (by norm_num) (by norm_num) bp2s11x585
#print axioms gp2s11x585

private noncomputable def cp2s11x586 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1024] [6398,15872,508928,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0])
private theorem bp2s11x586 : SqPack.T5.BitTree.pass hh vv cp2s11x586 (15/512) (31/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x586 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x586 _ _ _ (by norm_num) (by norm_num) bp2s11x586
#print axioms gp2s11x586

private noncomputable def cp2s11x587 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,1024] [6398,15872,508928,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091262,0])
private theorem bp2s11x587 : SqPack.T5.BitTree.pass hh vv cp2s11x587 (31/1024) (1/32) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x587 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x587 _ _ _ (by norm_num) (by norm_num) bp2s11x587
#print axioms gp2s11x587

private noncomputable def cp2s11xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,3588] [6398,15872,508928,268377600,1046912,65280,8361984,2093440,16759744,473825152,2091262,0])
private theorem bp2s11xb1 : SqPack.T5.BitTree.pass hh vv cp2s11xb1 (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s11xb1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11xb1 _ _ _ (by norm_num) (by norm_num) bp2s11xb1
#print axioms gp2s11xb1

private noncomputable def cp2s11x590 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s11x590 : SqPack.T5.BitTree.pass hh vv cp2s11x590 (15/512) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x590 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x590 _ _ _ (by norm_num) (by norm_num) bp2s11x590
#print axioms gp2s11x590

end SqPack.T5.LA.K35_64_1
