import SqPack.T5.LK.K25_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5fe : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015040,392224,4190592,8380480,4178304,522240,261892] [0,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x5fe : SqPack.T5.BitTree.pass hh vv cp5s0x5fe 0 (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/32)⟩, ⟨(11/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5fe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/32)⟩, ⟨(11/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x5fe _ _ _ (by norm_num) (by norm_num) bp5s0x5fe
#print axioms gp5s0x5fe

private noncomputable def cp5s0xbfe : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,32752896,392192,3928448,8380480,4178304,489472,261892] [0,4736,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xbfe : SqPack.T5.BitTree.pass hh vv cp5s0xbfe 0 (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(11/2), (-1/64)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xbfe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(11/2), (-1/64)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xbfe _ _ _ (by norm_num) (by norm_num) bp5s0xbfe
#print axioms gp5s0xbfe

private noncomputable def cp5s0xbff : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539328,523296,4191104,8380480,4178304,522240,261892] [0,8064,113024,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xbff : SqPack.T5.BitTree.pass hh vv cp5s0xbff 0 (1/256) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/64)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xbff : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/64)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xbff _ _ _ (by norm_num) (by norm_num) bp5s0xbff
#print axioms gp5s0xbff

private noncomputable def cp5s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,4] [0,8064,112768,251641824,4189696,4128768,507904,523328,522240,16760576,1047678,0])
private theorem bp5s0x180 : SqPack.T5.BitTree.pass hh vv cp5s0x180 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x180 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x180 _ _ _ (by norm_num) (by norm_num) bp5s0x180
#print axioms gp5s0x180

private noncomputable def cp5s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,2564] [0,4736,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x181 : SqPack.T5.BitTree.pass hh vv cp5s0x181 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x181 _ _ _ (by norm_num) (by norm_num) bp5s0x181
#print axioms gp5s0x181

private noncomputable def cp5s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,4] [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xc1 : SqPack.T5.BitTree.pass hh vv cp5s0xc1 (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xc1 _ _ _ (by norm_num) (by norm_num) bp5s0xc1
#print axioms gp5s0xc1

private noncomputable def cp5s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,2820] [0,6016,112768,251641824,4189696,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x61 : SqPack.T5.BitTree.pass hh vv cp5s0x61 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x61 _ _ _ (by norm_num) (by norm_num) bp5s0x61
#print axioms gp5s0x61

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32752896,392224,3928960,8380864,4178304,522240,4] [0,4736,112768,243253216,4189184,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,138756] [0,4224,112768,243253216,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

end SqPack.T5.LK.K25_54_0
