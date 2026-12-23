import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,163588] [0,4736,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x125 : SqPack.T5.BitTree.pass hh vv cp5s0x125 (1/128) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x125 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x125 _ _ _ (by norm_num) (by norm_num) bp5s0x125
#print axioms gp5s0x125

private noncomputable def cp5s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,261892] [0,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp5s0x93 : SqPack.T5.BitTree.pass hh vv cp5s0x93 (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x93 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x93 _ _ _ (by norm_num) (by norm_num) bp5s0x93
#print axioms gp5s0x93

private noncomputable def cp5s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,147204] [0,4736,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x128 : SqPack.T5.BitTree.pass hh vv cp5s0x128 (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x128 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x128 _ _ _ (by norm_num) (by norm_num) bp5s0x128
#print axioms gp5s0x128

private noncomputable def cp5s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380480,4047232,489472,139012] [0,4224,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x129 : SqPack.T5.BitTree.pass hh vv cp5s0x129 (1/128) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x129 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x129 _ _ _ (by norm_num) (by norm_num) bp5s0x129
#print axioms gp5s0x129

private noncomputable def cp5s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380736,4047232,489472,147204] [0,4736,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x95 : SqPack.T5.BitTree.pass hh vv cp5s0x95 (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x95 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x95 _ _ _ (by norm_num) (by norm_num) bp5s0x95
#print axioms gp5s0x95

private noncomputable def cp5s0x258 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,15975680,392224,3928960,8380480,4047232,489472,163588] [0,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp5s0x258 : SqPack.T5.BitTree.pass hh vv cp5s0x258 (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x258 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x258 _ _ _ (by norm_num) (by norm_num) bp5s0x258
#print axioms gp5s0x258

private noncomputable def cp5s0x259 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,229124] [0,4736,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x259 : SqPack.T5.BitTree.pass hh vv cp5s0x259 (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x259 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x259 _ _ _ (by norm_num) (by norm_num) bp5s0x259
#print axioms gp5s0x259

private noncomputable def cp5s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380736,4047232,489472,163588] [0,4736,112768,243253216,4187136,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x12d : SqPack.T5.BitTree.pass hh vv cp5s0x12d (1/128) (7/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x12d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x12d _ _ _ (by norm_num) (by norm_num) bp5s0x12d
#print axioms gp5s0x12d

private noncomputable def cp5s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392192,3928448,8380480,4047232,489472,163588] [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp5s0x97 : SqPack.T5.BitTree.pass hh vv cp5s0x97 (1/128) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x97 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x97 _ _ _ (by norm_num) (by norm_num) bp5s0x97
#print axioms gp5s0x97

end SqPack.T5.LG.K25_54_1
