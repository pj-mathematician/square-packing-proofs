import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x170 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s10x170 : SqPack.T5.BitTree.pass hh vv cp6s10x170 (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x170 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x170 _ _ _ (by norm_num) (by norm_num) bp6s10x170
#print axioms gp6s10x170

private noncomputable def cp6s10x2e2 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s10x2e2 : SqPack.T5.BitTree.pass hh vv cp6s10x2e2 (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x2e2 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x2e2 _ _ _ (by norm_num) (by norm_num) bp6s10x2e2
#print axioms gp6s10x2e2

private noncomputable def cp6s10x2e3 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095614,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s10x2e3 : SqPack.T5.BitTree.pass hh vv cp6s10x2e3 (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x2e3 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x2e3 _ _ _ (by norm_num) (by norm_num) bp6s10x2e3
#print axioms gp6s10x2e3

private noncomputable def cp6s10x172 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s10x172 : SqPack.T5.BitTree.pass hh vv cp6s10x172 (59/2048) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x172 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x172 _ _ _ (by norm_num) (by norm_num) bp6s10x172
#print axioms gp6s10x172

private noncomputable def cp6s10x2e6 : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s10x2e6 : SqPack.T5.BitTree.pass hh vv cp6s10x2e6 (59/2048) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x2e6 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x2e6 _ _ _ (by norm_num) (by norm_num) bp6s10x2e6
#print axioms gp6s10x2e6

private noncomputable def cp6s10x2e7 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095614,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s10x2e7 : SqPack.T5.BitTree.pass hh vv cp6s10x2e7 (59/2048) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x2e7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x2e7 _ _ _ (by norm_num) (by norm_num) bp6s10x2e7
#print axioms gp6s10x2e7

private noncomputable def cp6s10xba : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,1036])
private theorem bp6s10xba : SqPack.T5.BitTree.pass hh vv cp6s10xba (29/1024) (59/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xba : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10xba _ _ _ (by norm_num) (by norm_num) bp6s10xba
#print axioms gp6s10xba

private noncomputable def cp6s10xbb : SqPack.T5.BitTree.Cert := (.leaf [254,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,1036])
private theorem bp6s10xbb : SqPack.T5.BitTree.pass hh vv cp6s10xbb (59/2048) (15/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xbb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10xbb _ _ _ (by norm_num) (by norm_num) bp6s10xbb
#print axioms gp6s10xbb

private noncomputable def cp6s10x2f : SqPack.T5.BitTree.Cert := (.leaf [254,15872,507904,268377600,1046912,65280,8361984,4191104,16777152,473956224,2091262,0] [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,9740])
private theorem bp6s10x2f : SqPack.T5.BitTree.pass hh vv cp6s10x2f (29/1024) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x2f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s10x2f _ _ _ (by norm_num) (by norm_num) bp6s10x2f
#print axioms gp6s10x2f

end SqPack.T5.LF.K64_35_1
