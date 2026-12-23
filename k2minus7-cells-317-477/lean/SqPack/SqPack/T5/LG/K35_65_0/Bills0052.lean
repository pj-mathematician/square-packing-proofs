import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp1s2x7 : SqPack.T5.BitTree.pass hh vv cp1s2x7 (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s2x7 _ _ _ (by norm_num) (by norm_num) bp1s2x7
#print axioms gp1s2x7

private noncomputable def cp1s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1833184,1048528,1034496,523868,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s3x10 : SqPack.T5.BitTree.pass hh vv cp1s3x10 (1/512) (7/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x10 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x10 _ _ _ (by norm_num) (by norm_num) bp1s3x10
#print axioms gp1s3x10

private noncomputable def cp1s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048528,1034496,523788,0] [16126,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s3x11 : SqPack.T5.BitTree.pass hh vv cp1s3x11 (1/512) (7/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x11 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x11 _ _ _ (by norm_num) (by norm_num) bp1s3x11
#print axioms gp1s3x11

private noncomputable def cp1s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034464,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s3x24 : SqPack.T5.BitTree.pass hh vv cp1s3x24 (1/512) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x24 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x24 _ _ _ (by norm_num) (by norm_num) bp1s3x24
#print axioms gp1s3x24

private noncomputable def cp1s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp1s3x25 : SqPack.T5.BitTree.pass hh vv cp1s3x25 (1/512) (7/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x25 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x25 _ _ _ (by norm_num) (by norm_num) bp1s3x25
#print axioms gp1s3x25

private noncomputable def cp1s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s3x13 : SqPack.T5.BitTree.pass hh vv cp1s3x13 (1/512) (7/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x13 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x13 _ _ _ (by norm_num) (by norm_num) bp1s3x13
#print axioms gp1s3x13

private noncomputable def cp1s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034496,524156,0] [130814,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp1s3x14 : SqPack.T5.BitTree.pass hh vv cp1s3x14 (7/2048) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x14 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x14 _ _ _ (by norm_num) (by norm_num) bp1s3x14
#print axioms gp1s3x14

private noncomputable def cp1s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048528,1034592,523788,0] [16126,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s3x15 : SqPack.T5.BitTree.pass hh vv cp1s3x15 (7/2048) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x15 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x15 _ _ _ (by norm_num) (by norm_num) bp1s3x15
#print axioms gp1s3x15

private noncomputable def cp1s3x58 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp1s3x58 : SqPack.T5.BitTree.pass hh vv cp1s3x58 (7/2048) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x58 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x58 _ _ _ (by norm_num) (by norm_num) bp1s3x58
#print axioms gp1s3x58

end SqPack.T5.LG.K35_65_0
