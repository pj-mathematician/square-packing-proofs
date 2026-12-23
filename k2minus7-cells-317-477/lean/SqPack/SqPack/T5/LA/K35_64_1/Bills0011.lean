import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093440,16776128,473956224,2091518,0])
private theorem bp1s2xc6 : SqPack.T5.BitTree.pass hh vv cp1s2xc6 (65/4096) (33/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xc6 : Good SqPack.T2.D7Side18.table (65/4096) (33/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2xc6 _ _ _ (by norm_num) (by norm_num) bp1s2xc6
#print axioms gp1s2xc6

private noncomputable def cp1s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,2093952,16759744,473956224,2091518,0])
private theorem bp1s2xc7 : SqPack.T5.BitTree.pass hh vv cp1s2xc7 (65/4096) (33/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xc7 : Good SqPack.T2.D7Side18.table (65/4096) (33/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2xc7 _ _ _ (by norm_num) (by norm_num) bp1s2xc7
#print axioms gp1s2xc7

private noncomputable def cp1s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034720,0] [30974,15872,509440,268377600,1046912,65280,8361984,4190592,16777152,532545408,2095358,0])
private theorem bp1s2x32 : SqPack.T5.BitTree.pass hh vv cp1s2x32 (33/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x32 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x32 _ _ _ (by norm_num) (by norm_num) bp1s2x32
#print axioms gp1s2x32

private noncomputable def cp1s2x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0])
private theorem bp1s2x66 : SqPack.T5.BitTree.pass hh vv cp1s2x66 (33/2048) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x66 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x66 _ _ _ (by norm_num) (by norm_num) bp1s2x66
#print axioms gp1s2x66

private noncomputable def cp1s2x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s2x67 : SqPack.T5.BitTree.pass hh vv cp1s2x67 (33/2048) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x67 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x67 _ _ _ (by norm_num) (by norm_num) bp1s2x67
#print axioms gp1s2x67

private noncomputable def cp1s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034592,0] [30974,15872,509440,268377600,1046912,65280,8361984,4190592,16777152,524156800,2095358,0])
private theorem bp1s2x34 : SqPack.T5.BitTree.pass hh vv cp1s2x34 (17/1024) (35/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x34 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x34 _ _ _ (by norm_num) (by norm_num) bp1s2x34
#print axioms gp1s2x34

private noncomputable def cp1s2x6a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093440,16776128,473956224,2091518,0])
private theorem bp1s2x6a : SqPack.T5.BitTree.pass hh vv cp1s2x6a (17/1024) (35/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6a : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x6a _ _ _ (by norm_num) (by norm_num) bp1s2x6a
#print axioms gp1s2x6a

private noncomputable def cp1s2x6b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1046912,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp1s2x6b : SqPack.T5.BitTree.pass hh vv cp1s2x6b (17/1024) (35/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x6b _ _ _ (by norm_num) (by norm_num) bp1s2x6b
#print axioms gp1s2x6b

private noncomputable def cp1s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034720,0] [30972,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,524287872,2095358,0])
private theorem bp1s2x36 : SqPack.T5.BitTree.pass hh vv cp1s2x36 (35/2048) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x36 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s2x36 _ _ _ (by norm_num) (by norm_num) bp1s2x36
#print axioms gp1s2x36

end SqPack.T5.LA.K35_64_1
