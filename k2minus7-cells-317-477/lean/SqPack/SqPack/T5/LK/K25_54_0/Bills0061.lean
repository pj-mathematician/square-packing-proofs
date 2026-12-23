import SqPack.T5.LK.K25_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3a6 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,229124] [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x3a6 : SqPack.T5.BitTree.pass hh vv cp5s0x3a6 (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x3a6 _ _ _ (by norm_num) (by norm_num) bp5s0x3a6
#print axioms gp5s0x3a6

private noncomputable def cp5s0x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380480,4047232,489472,163588] [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp5s0x3a7 : SqPack.T5.BitTree.pass hh vv cp5s0x3a7 (1/256) (1/128) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x3a7 _ _ _ (by norm_num) (by norm_num) bp5s0x3a7
#print axioms gp5s0x3a7

private noncomputable def cp5s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892] [0,4224,110720,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x75 : SqPack.T5.BitTree.pass hh vv cp5s0x75 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x75 _ _ _ (by norm_num) (by norm_num) bp5s0x75
#print axioms gp5s0x75

private noncomputable def cp5s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928448,8380480,4047232,489472,163588] [0,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp5s0x76 : SqPack.T5.BitTree.pass hh vv cp5s0x76 (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x76 _ _ _ (by norm_num) (by norm_num) bp5s0x76
#print axioms gp5s0x76

private noncomputable def cp5s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380736,4047232,489472,163588] [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x1dc : SqPack.T5.BitTree.pass hh vv cp5s0x1dc (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1dc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x1dc _ _ _ (by norm_num) (by norm_num) bp5s0x1dc
#print axioms gp5s0x1dc

private noncomputable def cp5s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015040,392224,3928960,8380864,4178304,522240,229124] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x1dd : SqPack.T5.BitTree.pass hh vv cp5s0x1dd (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1dd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x1dd _ _ _ (by norm_num) (by norm_num) bp5s0x1dd
#print axioms gp5s0x1dd

private noncomputable def cp5s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,15975680,392192,3928448,8380480,4047232,489472,163588] [0,4096,110720,243253216,4186112,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp5s0xef : SqPack.T5.BitTree.pass hh vv cp5s0xef (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xef _ _ _ (by norm_num) (by norm_num) bp5s0xef
#print axioms gp5s0xef

private noncomputable def cp5s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,489472,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x78 : SqPack.T5.BitTree.pass hh vv cp5s0x78 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x78 _ _ _ (by norm_num) (by norm_num) bp5s0x78
#print axioms gp5s0x78

private noncomputable def cp5s0x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,261892] [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x1e4 : SqPack.T5.BitTree.pass hh vv cp5s0x1e4 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x1e4 _ _ _ (by norm_num) (by norm_num) bp5s0x1e4
#print axioms gp5s0x1e4

end SqPack.T5.LK.K25_54_0
