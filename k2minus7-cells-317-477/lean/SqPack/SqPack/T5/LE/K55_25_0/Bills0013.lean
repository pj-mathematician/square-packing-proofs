import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x450 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [521740,261120,1916928,2048384,32752896,392224,3928960,8380480,4047232,489472,130820,0])
private theorem bp1s0x450 : SqPack.T5.BitTree.pass hh vv cp1s0x450 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x450 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x450 _ _ _ (by norm_num) (by norm_num) bp1s0x450
#print axioms gp1s0x450

private noncomputable def cp1s0x451 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,113024,268419040,4186112,516096,129024,523264,522240,16760576,262014,0] [128526,261120,1949696,4182400,33539840,523296,4191104,8380864,4178304,522240,130820,0])
private theorem bp1s0x451 : SqPack.T5.BitTree.pass hh vv cp1s0x451 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x451 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x451 _ _ _ (by norm_num) (by norm_num) bp1s0x451
#print axioms gp1s0x451

private noncomputable def cp1s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [128526,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp1s0x229 : SqPack.T5.BitTree.pass hh vv cp1s0x229 0 (1/512) ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x229 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x229 _ _ _ (by norm_num) (by norm_num) bp1s0x229
#print axioms gp1s0x229

private noncomputable def cp1s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,15975680,392192,3928448,8380480,4047232,489472,130820,0])
private theorem bp1s0x115 : SqPack.T5.BitTree.pass hh vv cp1s0x115 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x115 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x115 _ _ _ (by norm_num) (by norm_num) bp1s0x115
#print axioms gp1s0x115

private noncomputable def cp1s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32752896,392224,3928960,8380480,4047232,489472,130820,0])
private theorem bp1s0x8b : SqPack.T5.BitTree.pass hh vv cp1s0x8b 0 (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x8b _ _ _ (by norm_num) (by norm_num) bp1s0x8b
#print axioms gp1s0x8b

private noncomputable def cp1s0x1180 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x1180 : SqPack.T5.BitTree.pass hh vv cp1s0x1180 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1180 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x1180 _ _ _ (by norm_num) (by norm_num) bp1s0x1180
#print axioms gp1s0x1180

private noncomputable def cp1s0x1181 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [128526,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,130820,0])
private theorem bp1s0x1181 : SqPack.T5.BitTree.pass hh vv cp1s0x1181 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1181 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x1181 _ _ _ (by norm_num) (by norm_num) bp1s0x1181
#print axioms gp1s0x1181

private noncomputable def cp1s0x8c1 : SqPack.T5.BitTree.Cert := (.leaf [0,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [128526,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,130820,0])
private theorem bp1s0x8c1 : SqPack.T5.BitTree.pass hh vv cp1s0x8c1 0 (1/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8c1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x8c1 _ _ _ (by norm_num) (by norm_num) bp1s0x8c1
#print axioms gp1s0x8c1

private noncomputable def cp1s0x461 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,110720,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128516,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x461 : SqPack.T5.BitTree.pass hh vv cp1s0x461 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x461 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x461 _ _ _ (by norm_num) (by norm_num) bp1s0x461
#print axioms gp1s0x461

end SqPack.T5.LE.K55_25_0
