import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034720,0] [30972,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0])
private theorem bp1s3x30 : SqPack.T5.BitTree.pass hh vv cp1s3x30 (5/256) (83/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x30 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x30 _ _ _ (by norm_num) (by norm_num) bp1s3x30
#print axioms gp1s3x30

private noncomputable def cp1s3x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093952,16759744,473956224,2091262,0])
private theorem bp1s3x62 : SqPack.T5.BitTree.pass hh vv cp1s3x62 (5/256) (83/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x62 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x62 _ _ _ (by norm_num) (by norm_num) bp1s3x62
#print axioms gp1s3x62

private noncomputable def cp1s3x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s3x63 : SqPack.T5.BitTree.pass hh vv cp1s3x63 (5/256) (83/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x63 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x63 _ _ _ (by norm_num) (by norm_num) bp1s3x63
#print axioms gp1s3x63

private noncomputable def cp1s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,0] [30972,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp1s3x32 : SqPack.T5.BitTree.pass hh vv cp1s3x32 (83/4096) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x32 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x32 _ _ _ (by norm_num) (by norm_num) bp1s3x32
#print axioms gp1s3x32

private noncomputable def cp1s3x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0])
private theorem bp1s3x66 : SqPack.T5.BitTree.pass hh vv cp1s3x66 (83/4096) (43/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x66 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x66 _ _ _ (by norm_num) (by norm_num) bp1s3x66
#print axioms gp1s3x66

private noncomputable def cp1s3x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s3x67 : SqPack.T5.BitTree.pass hh vv cp1s3x67 (83/4096) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x67 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x67 _ _ _ (by norm_num) (by norm_num) bp1s3x67
#print axioms gp1s3x67

private noncomputable def cp1s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034560,0] [30972,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp1s3x34 : SqPack.T5.BitTree.pass hh vv cp1s3x34 (43/2048) (89/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x34 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x34 _ _ _ (by norm_num) (by norm_num) bp1s3x34
#print axioms gp1s3x34

private noncomputable def cp1s3x6a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0])
private theorem bp1s3x6a : SqPack.T5.BitTree.pass hh vv cp1s3x6a (43/2048) (89/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6a : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x6a _ _ _ (by norm_num) (by norm_num) bp1s3x6a
#print axioms gp1s3x6a

private noncomputable def cp1s3x6b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s3x6b : SqPack.T5.BitTree.pass hh vv cp1s3x6b (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6b : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x6b _ _ _ (by norm_num) (by norm_num) bp1s3x6b
#print axioms gp1s3x6b

end SqPack.T5.LA.K35_64_1
