import SqPack.T5.LB.K25_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4f : SqPack.T5.BitTree.Cert := (.leaf [3596,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892,0] [1784,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp0s0x4f : SqPack.T5.BitTree.pass hh vv cp0s0x4f 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp0s0x4f _ _ _ (by norm_num) (by norm_num) bp0s0x4f
#print axioms gp0s0x4f

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [3084,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,261892,0] [65276,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x2a : SqPack.T5.BitTree.Cert := (.leaf [3076,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892,0] [7932,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0])
private theorem bp0s0x2a : SqPack.T5.BitTree.pass hh vv cp0s0x2a 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp0s0x2a _ _ _ (by norm_num) (by norm_num) bp0s0x2a
#print axioms gp0s0x2a

private noncomputable def cp0s0x2b : SqPack.T5.BitTree.Cert := (.leaf [3588,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,261892,0] [1788,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp0s0x2b : SqPack.T5.BitTree.pass hh vv cp0s0x2b 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp0s0x2b _ _ _ (by norm_num) (by norm_num) bp0s0x2b
#print axioms gp0s0x2b

private noncomputable def cp0s0x2c : SqPack.T5.BitTree.Cert := (.leaf [4,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892,0] [65276,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp0s0x2c : SqPack.T5.BitTree.pass hh vv cp0s0x2c 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp0s0x2c _ _ _ (by norm_num) (by norm_num) bp0s0x2c
#print axioms gp0s0x2c

private noncomputable def cp0s0x5a : SqPack.T5.BitTree.Cert := (.leaf [4,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892,0] [65276,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp0s0x5a : SqPack.T5.BitTree.pass hh vv cp0s0x5a 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp0s0x5a _ _ _ (by norm_num) (by norm_num) bp0s0x5a
#print axioms gp0s0x5a

private noncomputable def cp0s0x5b : SqPack.T5.BitTree.Cert := (.leaf [4,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0] [16124,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp0s0x5b : SqPack.T5.BitTree.pass hh vv cp0s0x5b 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp0s0x5b _ _ _ (by norm_num) (by norm_num) bp0s0x5b
#print axioms gp0s0x5b

private noncomputable def cp0s0x2e : SqPack.T5.BitTree.Cert := (.leaf [12,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0] [7932,8064,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp0s0x2e : SqPack.T5.BitTree.pass hh vv cp0s0x2e 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp0s0x2e _ _ _ (by norm_num) (by norm_num) bp0s0x2e
#print axioms gp0s0x2e

private noncomputable def cp0s0xbc : SqPack.T5.BitTree.Cert := (.leaf [1028,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,261892,0] [1788,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0])
private theorem bp0s0xbc : SqPack.T5.BitTree.pass hh vv cp0s0xbc 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xbc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 55 windows cp0s0xbc _ _ _ (by norm_num) (by norm_num) bp0s0xbc
#print axioms gp0s0xbc

end SqPack.T5.LB.K25_55_0
