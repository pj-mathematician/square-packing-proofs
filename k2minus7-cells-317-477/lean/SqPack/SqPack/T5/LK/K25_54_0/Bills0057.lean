import SqPack.T5.LK.K25_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x173 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,261892] [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x173 : SqPack.T5.BitTree.pass hh vv cp5s0x173 0 (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x173 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x173 _ _ _ (by norm_num) (by norm_num) bp5s0x173
#print axioms gp5s0x173

private noncomputable def cp5s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892] [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x5d : SqPack.T5.BitTree.pass hh vv cp5s0x5d 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x5d _ _ _ (by norm_num) (by norm_num) bp5s0x5d
#print axioms gp5s0x5d

private noncomputable def cp5s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,489472,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x178 : SqPack.T5.BitTree.pass hh vv cp5s0x178 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x178 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x178 _ _ _ (by norm_num) (by norm_num) bp5s0x178
#print axioms gp5s0x178

private noncomputable def cp5s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892] [0,8064,113024,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x2f2 : SqPack.T5.BitTree.pass hh vv cp5s0x2f2 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2f2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x2f2 _ _ _ (by norm_num) (by norm_num) bp5s0x2f2
#print axioms gp5s0x2f2

private noncomputable def cp5s0x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015040,392224,3928960,8380864,4178304,522240,261892] [0,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x2f3 : SqPack.T5.BitTree.pass hh vv cp5s0x2f3 0 (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2f3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x2f3 _ _ _ (by norm_num) (by norm_num) bp5s0x2f3
#print axioms gp5s0x2f3

private noncomputable def cp5s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392192,3928448,8380480,4047232,489472,261892] [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xbd : SqPack.T5.BitTree.pass hh vv cp5s0xbd 0 (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xbd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xbd _ _ _ (by norm_num) (by norm_num) bp5s0xbd
#print axioms gp5s0xbd

private noncomputable def cp5s0xbe : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xbe : SqPack.T5.BitTree.pass hh vv cp5s0xbe 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xbe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xbe _ _ _ (by norm_num) (by norm_num) bp5s0xbe
#print axioms gp5s0xbe

private noncomputable def cp5s0x17e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,261892] [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x17e : SqPack.T5.BitTree.pass hh vv cp5s0x17e 0 (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x17e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x17e _ _ _ (by norm_num) (by norm_num) bp5s0x17e
#print axioms gp5s0x17e

private noncomputable def cp5s0x2fe : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32752896,392224,3928448,8380480,4178304,522240,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x2fe : SqPack.T5.BitTree.pass hh vv cp5s0x2fe 0 (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2fe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(11/2), (-1/32)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x2fe _ _ _ (by norm_num) (by norm_num) bp5s0x2fe
#print axioms gp5s0x2fe

end SqPack.T5.LK.K25_54_0
