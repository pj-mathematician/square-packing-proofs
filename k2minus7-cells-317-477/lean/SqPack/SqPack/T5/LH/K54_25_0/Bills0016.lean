import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1e2 : SqPack.T5.BitTree.Cert := (.leaf [14588,6016,112768,251641824,4186112,4128768,507904,523264,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x1e2 : SqPack.T5.BitTree.pass hh vv cp6s1x1e2 (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x1e2 _ _ _ (by norm_num) (by norm_num) bp6s1x1e2
#print axioms gp6s1x1e2

private noncomputable def cp6s1x3c6 : SqPack.T5.BitTree.Cert := (.leaf [14588,6016,112768,251641824,4186112,4128768,507904,523264,522240,16776960,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x3c6 : SqPack.T5.BitTree.pass hh vv cp6s1x3c6 (9/2048) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c6 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3c6 _ _ _ (by norm_num) (by norm_num) bp6s1x3c6
#print axioms gp6s1x3c6

private noncomputable def cp6s1x3c7 : SqPack.T5.BitTree.Cert := (.leaf [14588,5760,112768,251641824,4186112,4128768,507904,523264,522240,16776960,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,3844])
private theorem bp6s1x3c7 : SqPack.T5.BitTree.pass hh vv cp6s1x3c7 (9/2048) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c7 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3c7 _ _ _ (by norm_num) (by norm_num) bp6s1x3c7
#print axioms gp6s1x3c7

private noncomputable def cp6s1x79 : SqPack.T5.BitTree.Cert := (.leaf [14588,8064,244096,268419040,4189952,4161536,522240,523744,522496,16776960,1047678,0] [0,521742,261888,1957888,4190592,33539968,523296,4191168,8380896,4190592,522240,3844])
private theorem bp6s1x79 : SqPack.T5.BitTree.pass hh vv cp6s1x79 (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x79 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x79 _ _ _ (by norm_num) (by norm_num) bp6s1x79
#print axioms gp6s1x79

private noncomputable def cp6s1x3d0 : SqPack.T5.BitTree.Cert := (.leaf [8444,8064,113024,251641824,4189696,4128768,507904,523712,522496,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x3d0 : SqPack.T5.BitTree.pass hh vv cp6s1x3d0 (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d0 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3d0 _ _ _ (by norm_num) (by norm_num) bp6s1x3d0
#print axioms gp6s1x3d0

private noncomputable def cp6s1x3d1 : SqPack.T5.BitTree.Cert := (.leaf [252,8064,112768,251641824,4186112,4128768,507904,523584,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x3d1 : SqPack.T5.BitTree.pass hh vv cp6s1x3d1 (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d1 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3d1 _ _ _ (by norm_num) (by norm_num) bp6s1x3d1
#print axioms gp6s1x3d1

private noncomputable def cp6s1x1e9 : SqPack.T5.BitTree.Cert := (.leaf [252,8064,113024,251641824,4187136,4128768,507904,523584,522496,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x1e9 : SqPack.T5.BitTree.pass hh vv cp6s1x1e9 (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1e9 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x1e9 _ _ _ (by norm_num) (by norm_num) bp6s1x1e9
#print axioms gp6s1x1e9

private noncomputable def cp6s1x7a8 : SqPack.T5.BitTree.Cert := (.leaf [8444,8064,113024,251641824,4187136,4128768,507904,523712,522496,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x7a8 : SqPack.T5.BitTree.pass hh vv cp6s1x7a8 (9/2048) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x7a8 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x7a8 _ _ _ (by norm_num) (by norm_num) bp6s1x7a8
#print axioms gp6s1x7a8

private noncomputable def cp6s1x7a9 : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4186112,4128768,507904,523584,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x7a9 : SqPack.T5.BitTree.pass hh vv cp6s1x7a9 (9/2048) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x7a9 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x7a9 _ _ _ (by norm_num) (by norm_num) bp6s1x7a9
#print axioms gp6s1x7a9

end SqPack.T5.LH.K54_25_0
