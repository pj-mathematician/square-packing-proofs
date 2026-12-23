import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1bd : SqPack.T5.BitTree.Cert := (.leaf [252,8064,112768,251641824,4189184,4128768,507904,523712,522496,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x1bd : SqPack.T5.BitTree.pass hh vv cp6s1x1bd (9/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1bd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x1bd _ _ _ (by norm_num) (by norm_num) bp6s1x1bd
#print axioms gp6s1x1bd

private noncomputable def cp6s1xdf : SqPack.T5.BitTree.Cert := (.leaf [252,8064,113024,268419040,4189696,4128768,516096,523712,522496,16776960,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1xdf : SqPack.T5.BitTree.pass hh vv cp6s1xdf (9/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xdf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1xdf _ _ _ (by norm_num) (by norm_num) bp6s1xdf
#print axioms gp6s1xdf

private noncomputable def cp6s1x38 : SqPack.T5.BitTree.Cert := (.leaf [260348,8064,113024,268419040,4189696,4128768,507904,523712,522496,16776960,1047678,0] [0,521742,261120,1950720,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x38 : SqPack.T5.BitTree.pass hh vv cp6s1x38 (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x38 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x38 _ _ _ (by norm_num) (by norm_num) bp6s1x38
#print axioms gp6s1x38

private noncomputable def cp6s1x39 : SqPack.T5.BitTree.Cert := (.leaf [260348,4736,112768,251641824,4186112,4128768,507904,523264,522240,16776960,1047678,0] [0,521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,3844])
private theorem bp6s1x39 : SqPack.T5.BitTree.pass hh vv cp6s1x39 (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x39 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x39 _ _ _ (by norm_num) (by norm_num) bp6s1x39
#print axioms gp6s1x39

private noncomputable def cp6s1x3a : SqPack.T5.BitTree.Cert := (.leaf [784636,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261632,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,12036])
private theorem bp6s1x3a : SqPack.T5.BitTree.pass hh vv cp6s1x3a (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3a _ _ _ (by norm_num) (by norm_num) bp6s1x3a
#print axioms gp6s1x3a

private noncomputable def cp6s1x3b : SqPack.T5.BitTree.Cert := (.leaf [129276,8064,112768,251641824,4186112,4128768,507904,523328,522496,16776960,1047678,0] [0,521742,261632,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,12036])
private theorem bp6s1x3b : SqPack.T5.BitTree.pass hh vv cp6s1x3b (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x3b : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3b _ _ _ (by norm_num) (by norm_num) bp6s1x3b
#print axioms gp6s1x3b

private noncomputable def cp6s1x1e0 : SqPack.T5.BitTree.Cert := (.leaf [129276,5760,112768,251641824,4186112,4128768,507904,523264,522240,16776960,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x1e0 : SqPack.T5.BitTree.pass hh vv cp6s1x1e0 (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e0 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x1e0 _ _ _ (by norm_num) (by norm_num) bp6s1x1e0
#print axioms gp6s1x1e0

private noncomputable def cp6s1x3c2 : SqPack.T5.BitTree.Cert := (.leaf [129276,6016,112768,251641824,4186112,4128768,507904,523264,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x3c2 : SqPack.T5.BitTree.pass hh vv cp6s1x3c2 (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3c2 _ _ _ (by norm_num) (by norm_num) bp6s1x3c2
#print axioms gp6s1x3c2

private noncomputable def cp6s1x3c3 : SqPack.T5.BitTree.Cert := (.leaf [14588,8064,112768,251641824,4186112,4128768,507904,523584,522496,16776960,1047678,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,1796])
private theorem bp6s1x3c3 : SqPack.T5.BitTree.pass hh vv cp6s1x3c3 (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x3c3 _ _ _ (by norm_num) (by norm_num) bp6s1x3c3
#print axioms gp6s1x3c3

end SqPack.T5.LH.K54_25_0
