import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3d5 : SqPack.T5.BitTree.Cert := (.leaf [252,8064,112768,251641824,4186112,4128768,507904,523584,522496,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x3d5 : SqPack.T5.BitTree.pass hh vv cp6s1x3d5 (9/2048) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3d5 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3d5 _ _ _ (by norm_num) (by norm_num) bp6s1x3d5
#print axioms gp6s1x3d5

private noncomputable def cp6s1x7ac : SqPack.T5.BitTree.Cert := (.leaf [8444,6016,112768,251641824,4186112,4128768,507904,523584,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x7ac : SqPack.T5.BitTree.pass hh vv cp6s1x7ac (9/2048) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x7ac : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x7ac _ _ _ (by norm_num) (by norm_num) bp6s1x7ac
#print axioms gp6s1x7ac

private noncomputable def cp6s1x7ad : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4186112,4128768,507904,523264,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x7ad : SqPack.T5.BitTree.pass hh vv cp6s1x7ad (9/2048) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x7ad : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x7ad _ _ _ (by norm_num) (by norm_num) bp6s1x7ad
#print axioms gp6s1x7ad

private noncomputable def cp6s1x3d7 : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4186112,4128768,507904,523328,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x3d7 : SqPack.T5.BitTree.pass hh vv cp6s1x3d7 (9/2048) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3d7 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3d7 _ _ _ (by norm_num) (by norm_num) bp6s1x3d7
#print axioms gp6s1x3d7

private noncomputable def cp6s1x1ec : SqPack.T5.BitTree.Cert := (.leaf [8444,6016,112768,251641824,4186112,4128768,507904,523584,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x1ec : SqPack.T5.BitTree.pass hh vv cp6s1x1ec (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ec : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x1ec _ _ _ (by norm_num) (by norm_num) bp6s1x1ec
#print axioms gp6s1x1ec

private noncomputable def cp6s1x1ed : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4186112,4128768,507904,523264,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x1ed : SqPack.T5.BitTree.pass hh vv cp6s1x1ed (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ed : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x1ed _ _ _ (by norm_num) (by norm_num) bp6s1x1ed
#print axioms gp6s1x1ed

private noncomputable def cp6s1xf7 : SqPack.T5.BitTree.Cert := (.leaf [248,6016,112768,251641824,4186112,4128768,507904,523328,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,3844])
private theorem bp6s1xf7 : SqPack.T5.BitTree.pass hh vv cp6s1xf7 (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf7 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1xf7 _ _ _ (by norm_num) (by norm_num) bp6s1xf7
#print axioms gp6s1xf7

private noncomputable def cp6s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [80124,8064,112768,251641824,4186112,4128768,507904,523328,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x1f0 : SqPack.T5.BitTree.pass hh vv cp6s1x1f0 (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1f0 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x1f0 _ _ _ (by norm_num) (by norm_num) bp6s1x1f0
#print axioms gp6s1x1f0

private noncomputable def cp6s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [14588,8064,112768,251641824,4186112,4128768,507904,523328,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x1f1 : SqPack.T5.BitTree.pass hh vv cp6s1x1f1 (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1f1 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x1f1 _ _ _ (by norm_num) (by norm_num) bp6s1x1f1
#print axioms gp6s1x1f1

end SqPack.T5.LH.K54_25_0
