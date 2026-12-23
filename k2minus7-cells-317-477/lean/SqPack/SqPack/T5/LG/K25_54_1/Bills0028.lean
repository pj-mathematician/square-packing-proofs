import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,0] [0,8064,113024,251658208,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp5s0x100 : SqPack.T5.BitTree.pass hh vv cp5s0x100 (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x100 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x100 _ _ _ (by norm_num) (by norm_num) bp5s0x100
#print axioms gp5s0x100

private noncomputable def cp5s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,2560] [0,6016,112768,251641824,4189696,4128768,507904,523328,522240,16760576,1047678,0])
private theorem bp5s0x202 : SqPack.T5.BitTree.pass hh vv cp5s0x202 (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x202 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x202 _ _ _ (by norm_num) (by norm_num) bp5s0x202
#print axioms gp5s0x202

private noncomputable def cp5s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380864,4047232,489472,4] [0,4224,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x203 : SqPack.T5.BitTree.pass hh vv cp5s0x203 (1/128) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x203 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x203 _ _ _ (by norm_num) (by norm_num) bp5s0x203
#print axioms gp5s0x203

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,2820] [0,8064,112768,251641824,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,4] [0,4736,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,138756] [0,4224,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x84 : SqPack.T5.BitTree.pass hh vv cp5s0x84 (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x84 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x84 _ _ _ (by norm_num) (by norm_num) bp5s0x84
#print axioms gp5s0x84

private noncomputable def cp5s0x214 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380864,4047232,489472,2564] [0,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x214 : SqPack.T5.BitTree.pass hh vv cp5s0x214 (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x214 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x214 _ _ _ (by norm_num) (by norm_num) bp5s0x214
#print axioms gp5s0x214

private noncomputable def cp5s0x215 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380480,4047232,489472,4] [0,4224,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x215 : SqPack.T5.BitTree.pass hh vv cp5s0x215 (1/128) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x215 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x215 _ _ _ (by norm_num) (by norm_num) bp5s0x215
#print axioms gp5s0x215

private noncomputable def cp5s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33014528,392224,3928960,8380736,4178304,522240,2820] [0,5760,112768,243253216,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x10b : SqPack.T5.BitTree.pass hh vv cp5s0x10b (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x10b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x10b _ _ _ (by norm_num) (by norm_num) bp5s0x10b
#print axioms gp5s0x10b

end SqPack.T5.LG.K25_54_1
