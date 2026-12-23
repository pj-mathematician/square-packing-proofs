import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,0] [30974,15872,509440,268377600,1047424,65280,8361984,4190592,16777152,507379584,2095358,0])
private theorem bp1s3x36 : SqPack.T5.BitTree.pass hh vv cp1s3x36 (89/4096) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x36 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x36 _ _ _ (by norm_num) (by norm_num) bp1s3x36
#print axioms gp1s3x36

private noncomputable def cp1s3x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [6396,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0])
private theorem bp1s3x6e : SqPack.T5.BitTree.pass hh vv cp1s3x6e (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6e : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x6e _ _ _ (by norm_num) (by norm_num) bp1s3x6e
#print axioms gp1s3x6e

private noncomputable def cp1s3x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s3x6f : SqPack.T5.BitTree.pass hh vv cp1s3x6f (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6f : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x6f _ _ _ (by norm_num) (by norm_num) bp1s3x6f
#print axioms gp1s3x6f

private noncomputable def cp1s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,0] [30974,15872,509440,268377600,1047424,65280,8361984,4190592,16777152,507379584,2091262,0])
private theorem bp1s3x38 : SqPack.T5.BitTree.pass hh vv cp1s3x38 (23/1024) (95/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x38 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x38 _ _ _ (by norm_num) (by norm_num) bp1s3x38
#print axioms gp1s3x38

private noncomputable def cp1s3x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s3x72 : SqPack.T5.BitTree.pass hh vv cp1s3x72 (23/1024) (95/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x72 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x72 _ _ _ (by norm_num) (by norm_num) bp1s3x72
#print axioms gp1s3x72

private noncomputable def cp1s3x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,4191104,16776128,473956224,2091518,0])
private theorem bp1s3x73 : SqPack.T5.BitTree.pass hh vv cp1s3x73 (23/1024) (95/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x73 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x73 _ _ _ (by norm_num) (by norm_num) bp1s3x73
#print axioms gp1s3x73

private noncomputable def cp1s3x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,0] [30974,15872,509440,268377600,1047424,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp1s3x3a : SqPack.T5.BitTree.pass hh vv cp1s3x3a (95/4096) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3a : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x3a _ _ _ (by norm_num) (by norm_num) bp1s3x3a
#print axioms gp1s3x3a

private noncomputable def cp1s3x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0])
private theorem bp1s3x76 : SqPack.T5.BitTree.pass hh vv cp1s3x76 (95/4096) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x76 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x76 _ _ _ (by norm_num) (by norm_num) bp1s3x76
#print axioms gp1s3x76

private noncomputable def cp1s3x77 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,4191104,16776128,473956224,2091518,0])
private theorem bp1s3x77 : SqPack.T5.BitTree.pass hh vv cp1s3x77 (95/4096) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x77 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x77 _ _ _ (by norm_num) (by norm_num) bp1s3x77
#print axioms gp1s3x77

end SqPack.T5.LA.K35_64_1
