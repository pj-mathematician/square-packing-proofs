import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,4] [0,4224,112768,243253216,4189696,4128768,507904,523584,522240,16760576,1047678,0])
private theorem bp5s0xc3 : SqPack.T5.BitTree.pass hh vv cp5s0xc3 (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc3 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xc3 _ _ _ (by norm_num) (by norm_num) bp5s0xc3
#print axioms gp5s0xc3

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380864,4178304,522240,133636] [0,4736,112768,243253216,4189696,4128768,507904,523584,522496,16760576,1047678,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,139012] [0,8064,113024,251658208,4189696,4128768,516096,523744,522240,16760576,1047678,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,15975680,392224,3928960,8380736,3785088,489472,163588] [0,4096,110720,243253216,4189184,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp5s0x68 : SqPack.T5.BitTree.pass hh vv cp5s0x68 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x68 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x68 _ _ _ (by norm_num) (by norm_num) bp5s0x68
#print axioms gp5s0x68

private noncomputable def cp5s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,163588] [0,4736,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xd2 : SqPack.T5.BitTree.pass hh vv cp5s0xd2 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xd2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xd2 _ _ _ (by norm_num) (by norm_num) bp5s0xd2
#print axioms gp5s0xd2

private noncomputable def cp5s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,523780,259072,1916928,2048384,14927104,388128,2880384,8380480,3785088,489472,261892] [0,0,110720,209696736,4186112,4128768,507904,261120,522240,16760320,1047678,0])
private theorem bp5s0xd3 : SqPack.T5.BitTree.pass hh vv cp5s0xd3 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xd3 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xd3 _ _ _ (by norm_num) (by norm_num) bp5s0xd3
#print axioms gp5s0xd3

private noncomputable def cp5s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,163588] [0,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x35 : SqPack.T5.BitTree.pass hh vv cp5s0x35 (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x35 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x35 _ _ _ (by norm_num) (by norm_num) bp5s0x35
#print axioms gp5s0x35

private noncomputable def cp5s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,261120,1916928,2048384,15975680,392224,3928960,8380736,3785088,489472,261892] [0,4096,110720,243253216,4187136,4128768,507904,523264,522240,16760320,1047678,0])
private theorem bp5s0x36 : SqPack.T5.BitTree.pass hh vv cp5s0x36 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x36 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x36 _ _ _ (by norm_num) (by norm_num) bp5s0x36
#print axioms gp5s0x36

private noncomputable def cp5s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,261892] [0,8064,112768,251641824,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x37 : SqPack.T5.BitTree.pass hh vv cp5s0x37 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x37 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x37 _ _ _ (by norm_num) (by norm_num) bp5s0x37
#print axioms gp5s0x37

end SqPack.T5.LG.K25_54_1
