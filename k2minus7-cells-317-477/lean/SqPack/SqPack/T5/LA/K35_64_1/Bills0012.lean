import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093440,16776128,473956224,2091262,0])
private theorem bp1s2x6e : SqPack.T5.BitTree.pass hh vv cp1s2x6e (35/2048) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6e : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x6e _ _ _ (by norm_num) (by norm_num) bp1s2x6e
#print axioms gp1s2x6e

private noncomputable def cp1s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s2x6f : SqPack.T5.BitTree.pass hh vv cp1s2x6f (35/2048) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x6f _ _ _ (by norm_num) (by norm_num) bp1s2x6f
#print axioms gp1s2x6f

private noncomputable def cp1s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034720,0] [30974,15872,509440,268377600,1047424,65280,8361984,4191104,16768960,507510656,2095614,0])
private theorem bp1s2x38 : SqPack.T5.BitTree.pass hh vv cp1s2x38 (9/512) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x38 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x38 _ _ _ (by norm_num) (by norm_num) bp1s2x38
#print axioms gp1s2x38

private noncomputable def cp1s2x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091262,0])
private theorem bp1s2x72 : SqPack.T5.BitTree.pass hh vv cp1s2x72 (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x72 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x72 _ _ _ (by norm_num) (by norm_num) bp1s2x72
#print axioms gp1s2x72

private noncomputable def cp1s2x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,2093440,16776128,473956224,2091518,0])
private theorem bp1s2x73 : SqPack.T5.BitTree.pass hh vv cp1s2x73 (9/512) (37/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x73 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x73 _ _ _ (by norm_num) (by norm_num) bp1s2x73
#print axioms gp1s2x73

private noncomputable def cp1s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,0] [30972,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp1s2x3a : SqPack.T5.BitTree.pass hh vv cp1s2x3a (37/2048) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3a : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x3a _ _ _ (by norm_num) (by norm_num) bp1s2x3a
#print axioms gp1s2x3a

private noncomputable def cp1s2x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091262,0])
private theorem bp1s2x76 : SqPack.T5.BitTree.pass hh vv cp1s2x76 (37/2048) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x76 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x76 _ _ _ (by norm_num) (by norm_num) bp1s2x76
#print axioms gp1s2x76

private noncomputable def cp1s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s2x77 : SqPack.T5.BitTree.pass hh vv cp1s2x77 (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x77 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x77 _ _ _ (by norm_num) (by norm_num) bp1s2x77
#print axioms gp1s2x77

private noncomputable def cp1s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034560,0] [30972,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp1s2x3c : SqPack.T5.BitTree.pass hh vv cp1s2x3c (19/1024) (39/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3c : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x3c _ _ _ (by norm_num) (by norm_num) bp1s2x3c
#print axioms gp1s2x3c

end SqPack.T5.LA.K35_64_1
