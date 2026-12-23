import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xbf : SqPack.T5.BitTree.Cert := (.leaf [248,8064,113024,268419040,4186112,4128768,516096,523584,522496,16776960,1047678,0] [0,521742,261120,1949696,2085248,33539840,523296,4191104,8380864,4178304,522240,16132])
private theorem bp6s1xbf : SqPack.T5.BitTree.pass hh vv cp6s1xbf (1/1024) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xbf : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1xbf _ _ _ (by norm_num) (by norm_num) bp6s1xbf
#print axioms gp6s1xbf

private noncomputable def cp6s1x30 : SqPack.T5.BitTree.Cert := (.leaf [784636,4736,112768,243253216,4186112,4128768,507904,523264,522240,16776960,1047678,0] [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,4])
private theorem bp6s1x30 : SqPack.T5.BitTree.pass hh vv cp6s1x30 (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x30 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x30 _ _ _ (by norm_num) (by norm_num) bp6s1x30
#print axioms gp6s1x30

private noncomputable def cp6s1x31 : SqPack.T5.BitTree.Cert := (.leaf [129276,6016,112768,251641824,4189184,4128768,507904,523584,522496,16776960,1047678,0] [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,4])
private theorem bp6s1x31 : SqPack.T5.BitTree.pass hh vv cp6s1x31 (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x31 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x31 _ _ _ (by norm_num) (by norm_num) bp6s1x31
#print axioms gp6s1x31

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [260348,8064,113024,268419040,4189696,4128768,516096,523744,522496,16776960,1047678,0] [0,521742,261376,1952768,4182400,33539840,523296,4191104,8380864,4178304,522240,772])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (9/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1x68 : SqPack.T5.BitTree.Cert := (.leaf [14588,6016,112768,251641824,4189696,4128768,507904,523712,522496,16776960,1047678,0] [0,523790,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,4])
private theorem bp6s1x68 : SqPack.T5.BitTree.pass hh vv cp6s1x68 (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x68 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x68 _ _ _ (by norm_num) (by norm_num) bp6s1x68
#print axioms gp6s1x68

private noncomputable def cp6s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [14588,6016,112768,251641824,4189696,4128768,507904,523584,522496,16776960,1047678,0] [0,523790,261632,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,4])
private theorem bp6s1xd2 : SqPack.T5.BitTree.pass hh vv cp6s1xd2 (9/2048) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1xd2 _ _ _ (by norm_num) (by norm_num) bp6s1xd2
#print axioms gp6s1xd2

private noncomputable def cp6s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [14588,8064,112768,251641824,4189696,4128768,507904,523584,522496,16776960,1047678,0] [0,523790,261632,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,516])
private theorem bp6s1xd3 : SqPack.T5.BitTree.pass hh vv cp6s1xd3 (9/2048) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1xd3 _ _ _ (by norm_num) (by norm_num) bp6s1xd3
#print axioms gp6s1xd3

private noncomputable def cp6s1x6a : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4189184,4128768,507904,523584,522496,16776960,1047678,0] [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,4])
private theorem bp6s1x6a : SqPack.T5.BitTree.pass hh vv cp6s1x6a (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1x6a _ _ _ (by norm_num) (by norm_num) bp6s1x6a
#print axioms gp6s1x6a

private noncomputable def cp6s1xd6 : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4189184,4128768,507904,523584,522496,16776960,1047678,0] [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,4])
private theorem bp6s1xd6 : SqPack.T5.BitTree.pass hh vv cp6s1xd6 (9/2048) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd6 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp6s1xd6 _ _ _ (by norm_num) (by norm_num) bp6s1xd6
#print axioms gp6s1xd6

end SqPack.T5.LH.K54_25_0
