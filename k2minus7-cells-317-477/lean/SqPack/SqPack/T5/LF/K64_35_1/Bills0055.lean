import SqPack.T5.LF.K64_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x2b : SqPack.T5.BitTree.Cert := (.leaf [6398,7680,507904,268377600,1046528,65280,8361984,2093440,16759744,473956224,2091262,0] [0,523788,508032,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,15884])
private theorem bp6s7x2b : SqPack.T5.BitTree.pass hh vv cp6s7x2b (11/512) (3/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x2b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x2b _ _ _ (by norm_num) (by norm_num) bp6s7x2b
#print axioms gp6s7x2b

private noncomputable def cp6s7x160 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7x160 : SqPack.T5.BitTree.pass hh vv cp6s7x160 (11/512) (89/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x160 : Good SqPack.T2.D7Side18.table (11/512) (89/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x160 _ _ _ (by norm_num) (by norm_num) bp6s7x160
#print axioms gp6s7x160

private noncomputable def cp6s7x161 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7x161 : SqPack.T5.BitTree.pass hh vv cp6s7x161 (89/4096) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x161 : Good SqPack.T2.D7Side18.table (89/4096) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x161 _ _ _ (by norm_num) (by norm_num) bp6s7x161
#print axioms gp6s7x161

private noncomputable def cp6s7x162 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7x162 : SqPack.T5.BitTree.pass hh vv cp6s7x162 (45/2048) (91/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x162 : Good SqPack.T2.D7Side18.table (45/2048) (91/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x162 _ _ _ (by norm_num) (by norm_num) bp6s7x162
#print axioms gp6s7x162

private noncomputable def cp6s7x163 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7x163 : SqPack.T5.BitTree.pass hh vv cp6s7x163 (91/4096) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x163 : Good SqPack.T2.D7Side18.table (91/4096) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x163 _ _ _ (by norm_num) (by norm_num) bp6s7x163
#print axioms gp6s7x163

private noncomputable def cp6s7x164 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7x164 : SqPack.T5.BitTree.pass hh vv cp6s7x164 (23/1024) (93/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x164 : Good SqPack.T2.D7Side18.table (23/1024) (93/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x164 _ _ _ (by norm_num) (by norm_num) bp6s7x164
#print axioms gp6s7x164

private noncomputable def cp6s7x165 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7x165 : SqPack.T5.BitTree.pass hh vv cp6s7x165 (93/4096) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x165 : Good SqPack.T2.D7Side18.table (93/4096) (47/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x165 _ _ _ (by norm_num) (by norm_num) bp6s7x165
#print axioms gp6s7x165

private noncomputable def cp6s7x166 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7x166 : SqPack.T5.BitTree.pass hh vv cp6s7x166 (47/2048) (95/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x166 : Good SqPack.T2.D7Side18.table (47/2048) (95/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x166 _ _ _ (by norm_num) (by norm_num) bp6s7x166
#print axioms gp6s7x166

private noncomputable def cp6s7x167 : SqPack.T5.BitTree.Cert := (.leaf [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0] [0,523788,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,12])
private theorem bp6s7x167 : SqPack.T5.BitTree.pass hh vv cp6s7x167 (95/4096) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x167 : Good SqPack.T2.D7Side18.table (95/4096) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 35 windows cp6s7x167 _ _ _ (by norm_num) (by norm_num) bp6s7x167
#print axioms gp6s7x167

end SqPack.T5.LF.K64_35_1
