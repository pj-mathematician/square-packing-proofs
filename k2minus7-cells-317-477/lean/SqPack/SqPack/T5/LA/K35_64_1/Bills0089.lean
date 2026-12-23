import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3588] [6398,15872,508928,268377600,1046912,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp2s7x2c2 : SqPack.T5.BitTree.pass hh vv cp2s7x2c2 (11/512) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x2c2 _ _ _ (by norm_num) (by norm_num) bp2s7x2c2
#print axioms gp2s7x2c2

private noncomputable def cp2s7x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3588] [6396,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s7x2c3 : SqPack.T5.BitTree.pass hh vv cp2s7x2c3 (23/1024) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c3 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x2c3 _ _ _ (by norm_num) (by norm_num) bp2s7x2c3
#print axioms gp2s7x2c3

private noncomputable def cp2s7xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,3588] [6396,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s7xb1 : SqPack.T5.BitTree.pass hh vv cp2s7xb1 (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7xb1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7xb1 _ _ _ (by norm_num) (by norm_num) bp2s7xb1
#print axioms gp2s7xb1

private noncomputable def cp2s7x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,3596] [6396,15872,508928,268377600,1046912,65280,8361984,2093440,16726976,473825152,2091262,0])
private theorem bp2s7x59 : SqPack.T5.BitTree.pass hh vv cp2s7x59 (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x59 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x59 _ _ _ (by norm_num) (by norm_num) bp2s7x59
#print axioms gp2s7x59

private noncomputable def cp2s7x5a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [14590,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,473825152,2091262,0])
private theorem bp2s7x5a : SqPack.T5.BitTree.pass hh vv cp2s7x5a (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x5a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x5a _ _ _ (by norm_num) (by norm_num) bp2s7x5a
#print axioms gp2s7x5a

private noncomputable def cp2s7x5b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,7692] [2302,15872,509440,268377600,1047424,65280,8361984,4191104,16744384,507379584,2095358,0])
private theorem bp2s7x5b : SqPack.T5.BitTree.pass hh vv cp2s7x5b (11/512) (3/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x5b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x5b _ _ _ (by norm_num) (by norm_num) bp2s7x5b
#print axioms gp2s7x5b

private noncomputable def cp2s7x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s7x5c0 : SqPack.T5.BitTree.pass hh vv cp2s7x5c0 (11/512) (45/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x5c0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x5c0 _ _ _ (by norm_num) (by norm_num) bp2s7x5c0
#print axioms gp2s7x5c0

private noncomputable def cp2s7x5c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s7x5c1 : SqPack.T5.BitTree.pass hh vv cp2s7x5c1 (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x5c1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x5c1 _ _ _ (by norm_num) (by norm_num) bp2s7x5c1
#print axioms gp2s7x5c1

private noncomputable def cp2s7x5c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,0] [252,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,507510656,2095358,0])
private theorem bp2s7x5c2 : SqPack.T5.BitTree.pass hh vv cp2s7x5c2 (23/1024) (47/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x5c2 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x5c2 _ _ _ (by norm_num) (by norm_num) bp2s7x5c2
#print axioms gp2s7x5c2

end SqPack.T5.LA.K35_64_1
