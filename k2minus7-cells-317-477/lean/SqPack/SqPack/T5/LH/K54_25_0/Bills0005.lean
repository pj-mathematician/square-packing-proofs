import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x20 : SqPack.T5.BitTree.Cert := (.leaf [784636,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0] [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,4])
private theorem bp6s1x20 : SqPack.T5.BitTree.pass hh vv cp6s1x20 (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x20 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x20 _ _ _ (by norm_num) (by norm_num) bp6s1x20
#print axioms gp6s1x20

private noncomputable def cp6s1x21 : SqPack.T5.BitTree.Cert := (.leaf [129276,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,4])
private theorem bp6s1x21 : SqPack.T5.BitTree.pass hh vv cp6s1x21 (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x21 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x21 _ _ _ (by norm_num) (by norm_num) bp6s1x21
#print axioms gp6s1x21

private noncomputable def cp6s1x11 : SqPack.T5.BitTree.Cert := (.leaf [260348,8064,113024,268419040,4187136,4128768,516096,523584,522496,16776960,1047678,0] [0,521742,261632,1952768,2052480,33539840,523296,4191104,8380864,4178304,522240,772])
private theorem bp6s1x11 : SqPack.T5.BitTree.pass hh vv cp6s1x11 (1/1024) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x11 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x11 _ _ _ (by norm_num) (by norm_num) bp6s1x11
#print axioms gp6s1x11

private noncomputable def cp6s1x48 : SqPack.T5.BitTree.Cert := (.leaf [14588,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,4])
private theorem bp6s1x48 : SqPack.T5.BitTree.pass hh vv cp6s1x48 (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x48 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x48 _ _ _ (by norm_num) (by norm_num) bp6s1x48
#print axioms gp6s1x48

private noncomputable def cp6s1x92 : SqPack.T5.BitTree.Cert := (.leaf [14588,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,4])
private theorem bp6s1x92 : SqPack.T5.BitTree.pass hh vv cp6s1x92 (1/1024) (9/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x92 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x92 _ _ _ (by norm_num) (by norm_num) bp6s1x92
#print axioms gp6s1x92

private noncomputable def cp6s1x93 : SqPack.T5.BitTree.Cert := (.leaf [14588,8064,113024,268419040,4186112,4128768,507904,523264,522240,16776960,1047678,0] [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,516])
private theorem bp6s1x93 : SqPack.T5.BitTree.pass hh vv cp6s1x93 (1/1024) (9/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x93 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x93 _ _ _ (by norm_num) (by norm_num) bp6s1x93
#print axioms gp6s1x93

private noncomputable def cp6s1x4a : SqPack.T5.BitTree.Cert := (.leaf [252,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,4])
private theorem bp6s1x4a : SqPack.T5.BitTree.pass hh vv cp6s1x4a (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x4a _ _ _ (by norm_num) (by norm_num) bp6s1x4a
#print axioms gp6s1x4a

private noncomputable def cp6s1x96 : SqPack.T5.BitTree.Cert := (.leaf [252,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,4])
private theorem bp6s1x96 : SqPack.T5.BitTree.pass hh vv cp6s1x96 (1/1024) (9/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x96 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x96 _ _ _ (by norm_num) (by norm_num) bp6s1x96
#print axioms gp6s1x96

private noncomputable def cp6s1x97 : SqPack.T5.BitTree.Cert := (.leaf [252,8064,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,516])
private theorem bp6s1x97 : SqPack.T5.BitTree.pass hh vv cp6s1x97 (1/1024) (9/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x97 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x97 _ _ _ (by norm_num) (by norm_num) bp6s1x97
#print axioms gp6s1x97

end SqPack.T5.LH.K54_25_0
