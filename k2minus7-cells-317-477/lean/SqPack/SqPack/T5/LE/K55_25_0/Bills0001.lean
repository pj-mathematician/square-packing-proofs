import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8a : SqPack.T5.BitTree.Cert := (.leaf [3836,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x8a : SqPack.T5.BitTree.pass hh vv cp0s0x8a 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x8a _ _ _ (by norm_num) (by norm_num) bp0s0x8a
#print axioms gp0s0x8a

private noncomputable def cp0s0x8b : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,130820,0])
private theorem bp0s0x8b : SqPack.T5.BitTree.pass hh vv cp0s0x8b 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x8b _ _ _ (by norm_num) (by norm_num) bp0s0x8b
#print axioms gp0s0x8b

private noncomputable def cp0s0x118 : SqPack.T5.BitTree.Cert := (.leaf [65276,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [390668,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x118 : SqPack.T5.BitTree.pass hh vv cp0s0x118 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x118 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x118 _ _ _ (by norm_num) (by norm_num) bp0s0x118
#print axioms gp0s0x118

private noncomputable def cp0s0x119 : SqPack.T5.BitTree.Cert := (.leaf [65276,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x119 : SqPack.T5.BitTree.pass hh vv cp0s0x119 0 (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x119 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x119 _ _ _ (by norm_num) (by norm_num) bp0s0x119
#print axioms gp0s0x119

private noncomputable def cp0s0x8d : SqPack.T5.BitTree.Cert := (.leaf [65276,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x8d : SqPack.T5.BitTree.pass hh vv cp0s0x8d 0 (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x8d _ _ _ (by norm_num) (by norm_num) bp0s0x8d
#print axioms gp0s0x8d

private noncomputable def cp0s0x238 : SqPack.T5.BitTree.Cert := (.leaf [3836,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [390670,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,130820,0])
private theorem bp0s0x238 : SqPack.T5.BitTree.pass hh vv cp0s0x238 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x238 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x238 _ _ _ (by norm_num) (by norm_num) bp0s0x238
#print axioms gp0s0x238

private noncomputable def cp0s0x239 : SqPack.T5.BitTree.Cert := (.leaf [3836,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,130820,0])
private theorem bp0s0x239 : SqPack.T5.BitTree.pass hh vv cp0s0x239 0 (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x239 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x239 _ _ _ (by norm_num) (by norm_num) bp0s0x239
#print axioms gp0s0x239

private noncomputable def cp0s0x11d : SqPack.T5.BitTree.Cert := (.leaf [3836,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x11d : SqPack.T5.BitTree.pass hh vv cp0s0x11d 0 (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x11d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x11d _ _ _ (by norm_num) (by norm_num) bp0s0x11d
#print axioms gp0s0x11d

private noncomputable def cp0s0x23c : SqPack.T5.BitTree.Cert := (.leaf [252,8064,113024,268419040,4186112,516096,129024,523264,522240,16760576,262014,0] [390670,261120,1949696,2085248,33539840,523296,4191104,8380864,4178304,522240,130820,0])
private theorem bp0s0x23c : SqPack.T5.BitTree.pass hh vv cp0s0x23c 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x23c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x23c _ _ _ (by norm_num) (by norm_num) bp0s0x23c
#print axioms gp0s0x23c

end SqPack.T5.LE.K55_25_0
