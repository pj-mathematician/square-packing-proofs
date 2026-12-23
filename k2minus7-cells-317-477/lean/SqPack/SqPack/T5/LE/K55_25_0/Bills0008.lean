import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x378 : SqPack.T5.BitTree.Cert := (.leaf [252,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x378 : SqPack.T5.BitTree.pass hh vv cp0s0x378 (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x378 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x378 _ _ _ (by norm_num) (by norm_num) bp0s0x378
#print axioms gp0s0x378

private noncomputable def cp0s0x379 : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [128526,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp0s0x379 : SqPack.T5.BitTree.pass hh vv cp0s0x379 (1/256) (1/128) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x379 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x379 _ _ _ (by norm_num) (by norm_num) bp0s0x379
#print axioms gp0s0x379

private noncomputable def cp0s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp0s0x1bd : SqPack.T5.BitTree.pass hh vv cp0s0x1bd (1/256) (1/128) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x1bd _ _ _ (by norm_num) (by norm_num) bp0s0x1bd
#print axioms gp0s0x1bd

private noncomputable def cp0s0xdf : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp0s0xdf : SqPack.T5.BitTree.pass hh vv cp0s0xdf (1/256) (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xdf _ _ _ (by norm_num) (by norm_num) bp0s0xdf
#print axioms gp0s0xdf

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [196348,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [30220,261632,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,130820,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [65276,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [30222,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,130820,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0xec : SqPack.T5.BitTree.Cert := (.leaf [32508,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [62980,261120,1916928,2048384,32753408,392224,3928960,8380864,3785088,489472,130820,0])
private theorem bp0s0xec : SqPack.T5.BitTree.pass hh vv cp0s0xec (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xec : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xec _ _ _ (by norm_num) (by norm_num) bp0s0xec
#print axioms gp0s0xec

private noncomputable def cp0s0xed : SqPack.T5.BitTree.Cert := (.leaf [32508,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [30212,261120,1916928,2048384,32753408,392224,3928960,8380864,3785088,489472,130820,0])
private theorem bp0s0xed : SqPack.T5.BitTree.pass hh vv cp0s0xed (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xed : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xed _ _ _ (by norm_num) (by norm_num) bp0s0xed
#print axioms gp0s0xed

private noncomputable def cp0s0x77 : SqPack.T5.BitTree.Cert := (.leaf [32508,4224,110720,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892,0])
private theorem bp0s0x77 : SqPack.T5.BitTree.pass hh vv cp0s0x77 (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x77 _ _ _ (by norm_num) (by norm_num) bp0s0x77
#print axioms gp0s0x77

end SqPack.T5.LE.K55_25_0
