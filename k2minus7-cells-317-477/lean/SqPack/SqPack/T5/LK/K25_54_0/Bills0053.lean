import SqPack.T5.LK.K25_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1604 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892] [0,4736,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x1604 : SqPack.T5.BitTree.pass hh vv cp5s0x1604 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1604 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x1604 _ _ _ (by norm_num) (by norm_num) bp5s0x1604
#print axioms gp5s0x1604

private noncomputable def cp5s0x2c0a : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,261892] [0,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x2c0a : SqPack.T5.BitTree.pass hh vv cp5s0x2c0a 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x2c0a _ _ _ (by norm_num) (by norm_num) bp5s0x2c0a
#print axioms gp5s0x2c0a

private noncomputable def cp5s0x2c0b : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,261892] [0,6016,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x2c0b : SqPack.T5.BitTree.pass hh vv cp5s0x2c0b 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x2c0b _ _ _ (by norm_num) (by norm_num) bp5s0x2c0b
#print axioms gp5s0x2c0b

private noncomputable def cp5s0xb03 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892] [0,4736,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xb03 : SqPack.T5.BitTree.pass hh vv cp5s0xb03 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb03 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xb03 _ _ _ (by norm_num) (by norm_num) bp5s0xb03
#print axioms gp5s0xb03

private noncomputable def cp5s0x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892] [0,8064,113024,268419040,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x2c1 : SqPack.T5.BitTree.pass hh vv cp5s0x2c1 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x2c1 _ _ _ (by norm_num) (by norm_num) bp5s0x2c1
#print axioms gp5s0x2c1

private noncomputable def cp5s0x161 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892] [0,5760,112768,251641824,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x161 : SqPack.T5.BitTree.pass hh vv cp5s0x161 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x161 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x161 _ _ _ (by norm_num) (by norm_num) bp5s0x161
#print axioms gp5s0x161

private noncomputable def cp5s0xb10 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892] [0,8064,113024,268419040,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0xb10 : SqPack.T5.BitTree.pass hh vv cp5s0xb10 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xb10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xb10 _ _ _ (by norm_num) (by norm_num) bp5s0xb10
#print axioms gp5s0xb10

private noncomputable def cp5s0xb110 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892] [0,8064,113024,268419040,4186112,4128768,516096,523264,522240,16760576,1047678,0])
private theorem bp5s0xb110 : SqPack.T5.BitTree.pass hh vv cp5s0xb110 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-95/512)⟩⟩ = true := by decide +kernel
theorem gp5s0xb110 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-95/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0xb110 _ _ _ (by norm_num) (by norm_num) bp5s0xb110
#print axioms gp5s0xb110

private noncomputable def cp5s0x16222 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892] [0,8064,113024,268419040,4186112,4128768,507904,523264,522240,16760576,1047678,0])
private theorem bp5s0x16222 : SqPack.T5.BitTree.pass hh vv cp5s0x16222 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(11/2), (-95/512)⟩, ⟨(11/2), (-47/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x16222 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(321/128), (27/32)⟩, ⟨(11/2), (-95/512)⟩, ⟨(11/2), (-47/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp5s0x16222 _ _ _ (by norm_num) (by norm_num) bp5s0x16222
#print axioms gp5s0x16222

end SqPack.T5.LK.K25_54_0
