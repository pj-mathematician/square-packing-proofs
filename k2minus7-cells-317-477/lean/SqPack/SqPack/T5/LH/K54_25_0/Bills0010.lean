import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2d5 : SqPack.T5.BitTree.Cert := (.leaf [248,8064,113024,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x2d5 : SqPack.T5.BitTree.pass hh vv cp6s1x2d5 (1/1024) (9/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2d5 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x2d5 _ _ _ (by norm_num) (by norm_num) bp6s1x2d5
#print axioms gp6s1x2d5

private noncomputable def cp6s1x5ac : SqPack.T5.BitTree.Cert := (.leaf [8444,8064,113024,268419040,4186112,4128768,516096,523264,522496,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x5ac : SqPack.T5.BitTree.pass hh vv cp6s1x5ac (1/1024) (9/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x5ac : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x5ac _ _ _ (by norm_num) (by norm_num) bp6s1x5ac
#print axioms gp6s1x5ac

private noncomputable def cp6s1x5ad : SqPack.T5.BitTree.Cert := (.leaf [252,8064,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x5ad : SqPack.T5.BitTree.pass hh vv cp6s1x5ad (1/1024) (9/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x5ad : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x5ad _ _ _ (by norm_num) (by norm_num) bp6s1x5ad
#print axioms gp6s1x5ad

private noncomputable def cp6s1x2d7 : SqPack.T5.BitTree.Cert := (.leaf [248,8064,113024,268419040,4186112,4128768,516096,523264,522240,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x2d7 : SqPack.T5.BitTree.pass hh vv cp6s1x2d7 (1/1024) (9/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2d7 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x2d7 _ _ _ (by norm_num) (by norm_num) bp6s1x2d7
#print axioms gp6s1x2d7

private noncomputable def cp6s1x16c : SqPack.T5.BitTree.Cert := (.leaf [8444,8064,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x16c : SqPack.T5.BitTree.pass hh vv cp6s1x16c (1/1024) (9/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x16c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x16c _ _ _ (by norm_num) (by norm_num) bp6s1x16c
#print axioms gp6s1x16c

private noncomputable def cp6s1x16d : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x16d : SqPack.T5.BitTree.pass hh vv cp6s1x16d (1/1024) (9/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x16d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x16d _ _ _ (by norm_num) (by norm_num) bp6s1x16d
#print axioms gp6s1x16d

private noncomputable def cp6s1xb7 : SqPack.T5.BitTree.Cert := (.leaf [248,8064,113024,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1xb7 : SqPack.T5.BitTree.pass hh vv cp6s1xb7 (1/1024) (9/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xb7 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1xb7 _ _ _ (by norm_num) (by norm_num) bp6s1xb7
#print axioms gp6s1xb7

private noncomputable def cp6s1x170 : SqPack.T5.BitTree.Cert := (.leaf [80124,8064,113024,268419040,4186112,4128768,516096,523264,522240,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x170 : SqPack.T5.BitTree.pass hh vv cp6s1x170 (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x170 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x170 _ _ _ (by norm_num) (by norm_num) bp6s1x170
#print axioms gp6s1x170

private noncomputable def cp6s1x171 : SqPack.T5.BitTree.Cert := (.leaf [14588,8064,113024,268419040,4186112,4128768,516096,523264,522240,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,3844])
private theorem bp6s1x171 : SqPack.T5.BitTree.pass hh vv cp6s1x171 (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x171 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x171 _ _ _ (by norm_num) (by norm_num) bp6s1x171
#print axioms gp6s1x171

end SqPack.T5.LH.K54_25_0
