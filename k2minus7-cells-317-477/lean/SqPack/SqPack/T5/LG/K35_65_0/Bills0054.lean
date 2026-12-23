import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp1s3x35 : SqPack.T5.BitTree.pass hh vv cp1s3x35 (5/1024) (13/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x35 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x35 _ _ _ (by norm_num) (by norm_num) bp1s3x35
#print axioms gp1s3x35

private noncomputable def cp1s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s3x1b : SqPack.T5.BitTree.pass hh vv cp1s3x1b (5/1024) (13/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x1b _ _ _ (by norm_num) (by norm_num) bp1s3x1b
#print axioms gp1s3x1b

private noncomputable def cp1s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1833184,1048528,1034496,524156,0] [130814,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp1s3x1c : SqPack.T5.BitTree.pass hh vv cp1s3x1c (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x1c _ _ _ (by norm_num) (by norm_num) bp1s3x1c
#print axioms gp1s3x1c

private noncomputable def cp1s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034720,524156,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s3x1d : SqPack.T5.BitTree.pass hh vv cp1s3x1d (13/2048) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x1d _ _ _ (by norm_num) (by norm_num) bp1s3x1d
#print axioms gp1s3x1d

private noncomputable def cp1s3x78 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s3x78 : SqPack.T5.BitTree.pass hh vv cp1s3x78 (13/2048) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x78 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x78 _ _ _ (by norm_num) (by norm_num) bp1s3x78
#print axioms gp1s3x78

private noncomputable def cp1s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s3xf2 : SqPack.T5.BitTree.pass hh vv cp1s3xf2 (13/2048) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xf2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3xf2 _ _ _ (by norm_num) (by norm_num) bp1s3xf2
#print axioms gp1s3xf2

private noncomputable def cp1s3xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,523392,16744384,515768192,524030,0])
private theorem bp1s3xf3 : SqPack.T5.BitTree.pass hh vv cp1s3xf3 (13/2048) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xf3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3xf3 _ _ _ (by norm_num) (by norm_num) bp1s3xf3
#print axioms gp1s3xf3

private noncomputable def cp1s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s3x3d : SqPack.T5.BitTree.pass hh vv cp1s3x3d (13/2048) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x3d _ _ _ (by norm_num) (by norm_num) bp1s3x3d
#print axioms gp1s3x3d

private noncomputable def cp1s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s3x1f : SqPack.T5.BitTree.pass hh vv cp1s3x1f (13/2048) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x1f _ _ _ (by norm_num) (by norm_num) bp1s3x1f
#print axioms gp1s3x1f

end SqPack.T5.LG.K35_65_0
