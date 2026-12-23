import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x160e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0] [2302,15872,509440,268377600,1047424,65280,8361984,4191104,16776128,507510656,2095358,0])
private theorem bp2s6x160e : SqPack.T5.BitTree.pass hh vv cp2s6x160e (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x160e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s6x160e _ _ _ (by norm_num) (by norm_num) bp2s6x160e
#print axioms gp2s6x160e

private noncomputable def cp2s6x160f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [2302,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507379584,2095358,0])
private theorem bp2s6x160f : SqPack.T5.BitTree.pass hh vv cp2s6x160f (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x160f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s6x160f _ _ _ (by norm_num) (by norm_num) bp2s6x160f
#print axioms gp2s6x160f

private noncomputable def cp2s6x1610 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [2302,15872,509440,268377600,1046912,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s6x1610 : SqPack.T5.BitTree.pass hh vv cp2s6x1610 (5/256) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s6x1610 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s6x1610 _ _ _ (by norm_num) (by norm_num) bp2s6x1610
#print axioms gp2s6x1610

private noncomputable def cp2s6x1611 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [2300,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s6x1611 : SqPack.T5.BitTree.pass hh vv cp2s6x1611 (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s6x1611 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s6x1611 _ _ _ (by norm_num) (by norm_num) bp2s6x1611
#print axioms gp2s6x1611

private noncomputable def cp2s6x1612 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,0] [2302,15872,509440,268377600,1047424,65280,8361984,4191104,16776128,524287872,2095358,0])
private theorem bp2s6x1612 : SqPack.T5.BitTree.pass hh vv cp2s6x1612 (5/256) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x1612 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s6x1612 _ _ _ (by norm_num) (by norm_num) bp2s6x1612
#print axioms gp2s6x1612

private noncomputable def cp2s6x1613 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0] [2302,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s6x1613 : SqPack.T5.BitTree.pass hh vv cp2s6x1613 (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x1613 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s6x1613 _ _ _ (by norm_num) (by norm_num) bp2s6x1613
#print axioms gp2s6x1613

private noncomputable def cp2s6x1614 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [2300,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473825152,2095358,0])
private theorem bp2s6x1614 : SqPack.T5.BitTree.pass hh vv cp2s6x1614 (5/256) (21/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s6x1614 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s6x1614 _ _ _ (by norm_num) (by norm_num) bp2s6x1614
#print axioms gp2s6x1614

private noncomputable def cp2s6x1615 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [2300,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473825152,2095358,0])
private theorem bp2s6x1615 : SqPack.T5.BitTree.pass hh vv cp2s6x1615 (21/1024) (11/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s6x1615 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s6x1615 _ _ _ (by norm_num) (by norm_num) bp2s6x1615
#print axioms gp2s6x1615

private noncomputable def cp2s6x1616 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,0] [2302,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0])
private theorem bp2s6x1616 : SqPack.T5.BitTree.pass hh vv cp2s6x1616 (5/256) (21/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x1616 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s6x1616 _ _ _ (by norm_num) (by norm_num) bp2s6x1616
#print axioms gp2s6x1616

end SqPack.T5.LA.K35_64_1
