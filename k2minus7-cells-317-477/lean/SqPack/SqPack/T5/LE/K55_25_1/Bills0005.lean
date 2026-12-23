import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3ef : SqPack.T5.BitTree.Cert := (.leaf [252,8064,113024,268419040,4186112,516096,129024,523264,522240,16760576,262014,0] [0,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s0x3ef : SqPack.T5.BitTree.pass hh vv cp0s0x3ef (1/128) (11/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ef : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x3ef _ _ _ (by norm_num) (by norm_num) bp0s0x3ef
#print axioms gp0s0x3ef

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [252,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0xfe : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp0s0xfe : SqPack.T5.BitTree.pass hh vv cp0s0xfe (11/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xfe _ _ _ (by norm_num) (by norm_num) bp0s0xfe
#print axioms gp0s0xfe

private noncomputable def cp0s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13316,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp0s0x1fe : SqPack.T5.BitTree.pass hh vv cp0s0x1fe (11/1024) (7/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x1fe _ _ _ (by norm_num) (by norm_num) bp0s0x1fe
#print axioms gp0s0x1fe

private noncomputable def cp0s0x3fe : SqPack.T5.BitTree.Cert := (.leaf [252,8064,244096,268419040,4186112,516096,129024,523264,522240,16760576,262014,0] [0,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s0x3fe : SqPack.T5.BitTree.pass hh vv cp0s0x3fe (11/1024) (25/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fe : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x3fe _ _ _ (by norm_num) (by norm_num) bp0s0x3fe
#print axioms gp0s0x3fe

private noncomputable def cp0s0x3ff : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s0x3ff : SqPack.T5.BitTree.pass hh vv cp0s0x3ff (25/2048) (7/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x3ff _ _ _ (by norm_num) (by norm_num) bp0s0x3ff
#print axioms gp0s0x3ff

private noncomputable def cp0s1x8 : SqPack.T5.BitTree.Cert := (.leaf [65276,4224,112768,243253216,4186112,516096,126976,523264,522240,16776960,262014,0] [521740,261632,1920000,2052480,32753408,392224,3928960,8380864,4047232,489472,65284,0])
private theorem bp0s1x8 : SqPack.T5.BitTree.pass hh vv cp0s1x8 (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s1x8 _ _ _ (by norm_num) (by norm_num) bp0s1x8
#print axioms gp0s1x8

private noncomputable def cp0s1x12 : SqPack.T5.BitTree.Cert := (.leaf [65276,4096,110592,243251168,4186112,516096,126976,261120,522240,16760320,262014,0] [521732,259072,1916928,2048384,14927104,388128,2880384,8380480,3785088,489472,130820,0])
private theorem bp0s1x12 : SqPack.T5.BitTree.pass hh vv cp0s1x12 (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s1x12 _ _ _ (by norm_num) (by norm_num) bp0s1x12
#print axioms gp0s1x12

private noncomputable def cp0s1x13 : SqPack.T5.BitTree.Cert := (.leaf [65276,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,130942,0] [128516,261632,1917952,2050432,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s1x13 : SqPack.T5.BitTree.pass hh vv cp0s1x13 (7/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x13 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s1x13 _ _ _ (by norm_num) (by norm_num) bp0s1x13
#print axioms gp0s1x13

end SqPack.T5.LE.K55_25_1
