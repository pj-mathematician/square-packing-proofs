import SqPack.T5.LH.K54_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x261 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,113024,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,12036])
private theorem bp7s0x261 : SqPack.T5.BitTree.pass hh vv cp7s0x261 0 (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x261 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x261 _ _ _ (by norm_num) (by norm_num) bp7s0x261
#print axioms gp7s0x261

private noncomputable def cp7s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,16132])
private theorem bp7s0x131 : SqPack.T5.BitTree.pass hh vv cp7s0x131 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x131 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x131 _ _ _ (by norm_num) (by norm_num) bp7s0x131
#print axioms gp7s0x131

private noncomputable def cp7s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,16132])
private theorem bp7s0x99 : SqPack.T5.BitTree.pass hh vv cp7s0x99 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x99 _ _ _ (by norm_num) (by norm_num) bp7s0x99
#print axioms gp7s0x99

private noncomputable def cp7s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2048384,32752896,392224,3928960,8380480,4047232,489472,16132])
private theorem bp7s0x9a : SqPack.T5.BitTree.pass hh vv cp7s0x9a 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x9a _ _ _ (by norm_num) (by norm_num) bp7s0x9a
#print axioms gp7s0x9a

private noncomputable def cp7s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32752896,392224,3928960,8380480,4047232,489472,16132])
private theorem bp7s0x136 : SqPack.T5.BitTree.pass hh vv cp7s0x136 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x136 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x136 _ _ _ (by norm_num) (by norm_num) bp7s0x136
#print axioms gp7s0x136

private noncomputable def cp7s0x137 : SqPack.T5.BitTree.Cert := (.leaf [0,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33015040,392224,3928960,8380480,4178304,522240,48900])
private theorem bp7s0x137 : SqPack.T5.BitTree.pass hh vv cp7s0x137 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x137 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x137 _ _ _ (by norm_num) (by norm_num) bp7s0x137
#print axioms gp7s0x137

private noncomputable def cp7s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,16132])
private theorem bp7s0x9c : SqPack.T5.BitTree.pass hh vv cp7s0x9c 0 (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x9c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x9c _ _ _ (by norm_num) (by norm_num) bp7s0x9c
#print axioms gp7s0x9c

private noncomputable def cp7s0x274 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,16132])
private theorem bp7s0x274 : SqPack.T5.BitTree.pass hh vv cp7s0x274 0 (1/512) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x274 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x274 _ _ _ (by norm_num) (by norm_num) bp7s0x274
#print axioms gp7s0x274

private noncomputable def cp7s0x4ea : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0] [0,521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,16132])
private theorem bp7s0x4ea : SqPack.T5.BitTree.pass hh vv cp7s0x4ea 0 (1/512) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4ea : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 25 windows cp7s0x4ea _ _ _ (by norm_num) (by norm_num) bp7s0x4ea
#print axioms gp7s0x4ea

end SqPack.T5.LH.K54_25_0
