import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034720,0] [30974,15872,509440,268377600,1047424,65280,8361984,4190592,16777152,532545408,2095358,0])
private theorem bp1s4x18 : SqPack.T5.BitTree.pass hh vv cp1s4x18 (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x18 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x18 _ _ _ (by norm_num) (by norm_num) bp1s4x18
#print axioms gp1s4x18

private noncomputable def cp1s4x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,4191104,16776128,473956224,2091262,0])
private theorem bp1s4x32 : SqPack.T5.BitTree.pass hh vv cp1s4x32 (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x32 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x32 _ _ _ (by norm_num) (by norm_num) bp1s4x32
#print axioms gp1s4x32

private noncomputable def cp1s4x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp1s4x33 : SqPack.T5.BitTree.pass hh vv cp1s4x33 (13/512) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x33 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x33 _ _ _ (by norm_num) (by norm_num) bp1s4x33
#print axioms gp1s4x33

private noncomputable def cp1s4x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,0] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507379584,2095358,0])
private theorem bp1s4x1a : SqPack.T5.BitTree.pass hh vv cp1s4x1a (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x1a _ _ _ (by norm_num) (by norm_num) bp1s4x1a
#print axioms gp1s4x1a

private noncomputable def cp1s4x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,4191104,16776128,473956224,2091262,0])
private theorem bp1s4x36 : SqPack.T5.BitTree.pass hh vv cp1s4x36 (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x36 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x36 _ _ _ (by norm_num) (by norm_num) bp1s4x36
#print axioms gp1s4x36

private noncomputable def cp1s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp1s4x37 : SqPack.T5.BitTree.pass hh vv cp1s4x37 (55/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x37 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x37 _ _ _ (by norm_num) (by norm_num) bp1s4x37
#print axioms gp1s4x37

private noncomputable def cp1s4x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,0] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507379584,2091262,0])
private theorem bp1s4x1c : SqPack.T5.BitTree.pass hh vv cp1s4x1c (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x1c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x1c _ _ _ (by norm_num) (by norm_num) bp1s4x1c
#print axioms gp1s4x1c

private noncomputable def cp1s4x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [14590,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s4x3a : SqPack.T5.BitTree.pass hh vv cp1s4x3a (29/1024) (61/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x3a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x3a _ _ _ (by norm_num) (by norm_num) bp1s4x3a
#print axioms gp1s4x3a

private noncomputable def cp1s4x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp1s4x3b : SqPack.T5.BitTree.pass hh vv cp1s4x3b (29/1024) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x3b : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x3b _ _ _ (by norm_num) (by norm_num) bp1s4x3b
#print axioms gp1s4x3b

end SqPack.T5.LA.K35_64_1
