import SqPack.T5.LK.K25_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,163588] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x50 : SqPack.T5.BitTree.pass hh vv cp5s0x50 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x50 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x50 _ _ _ (by norm_num) (by norm_num) bp5s0x50
#print axioms gp5s0x50

private noncomputable def cp5s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,163588] [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x144 : SqPack.T5.BitTree.pass hh vv cp5s0x144 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x144 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x144 _ _ _ (by norm_num) (by norm_num) bp5s0x144
#print axioms gp5s0x144

private noncomputable def cp5s0x514 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,163588] [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x514 : SqPack.T5.BitTree.pass hh vv cp5s0x514 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x514 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x514 _ _ _ (by norm_num) (by norm_num) bp5s0x514
#print axioms gp5s0x514

private noncomputable def cp5s0xa2a : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xa2a : SqPack.T5.BitTree.pass hh vv cp5s0xa2a 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xa2a _ _ _ (by norm_num) (by norm_num) bp5s0xa2a
#print axioms gp5s0xa2a

private noncomputable def cp5s0xa2b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,163588] [0,8064,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xa2b : SqPack.T5.BitTree.pass hh vv cp5s0xa2b 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xa2b _ _ _ (by norm_num) (by norm_num) bp5s0xa2b
#print axioms gp5s0xa2b

private noncomputable def cp5s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,163588] [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x28b : SqPack.T5.BitTree.pass hh vv cp5s0x28b 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x28b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x28b _ _ _ (by norm_num) (by norm_num) bp5s0x28b
#print axioms gp5s0x28b

private noncomputable def cp5s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,163588] [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xa3 : SqPack.T5.BitTree.pass hh vv cp5s0xa3 0 (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xa3 _ _ _ (by norm_num) (by norm_num) bp5s0xa3
#print axioms gp5s0xa3

private noncomputable def cp5s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,139012] [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x148 : SqPack.T5.BitTree.pass hh vv cp5s0x148 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x148 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x148 _ _ _ (by norm_num) (by norm_num) bp5s0x148
#print axioms gp5s0x148

private noncomputable def cp5s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380864,4047232,489472,147204] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x149 : SqPack.T5.BitTree.pass hh vv cp5s0x149 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x149 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x149 _ _ _ (by norm_num) (by norm_num) bp5s0x149
#print axioms gp5s0x149

end SqPack.T5.LK.K25_54_0
