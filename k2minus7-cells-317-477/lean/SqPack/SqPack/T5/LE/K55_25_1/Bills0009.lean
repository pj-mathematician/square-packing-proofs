import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xfe : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,261892,0])
private theorem bp0s1xfe : SqPack.T5.BitTree.pass hh vv cp0s1xfe (17/1024) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s1xfe _ _ _ (by norm_num) (by norm_num) bp0s1xfe
#print axioms gp0s1xfe

private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [252,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13316,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (17/1024) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [2300,8064,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s1x3fe : SqPack.T5.BitTree.pass hh vv cp0s1x3fe (17/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s1x3fe _ _ _ (by norm_num) (by norm_num) bp0s1x3fe
#print axioms gp0s1x3fe

private noncomputable def cp0s1x3ff : SqPack.T5.BitTree.Cert := (.leaf [248,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [0,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,261892,0])
private theorem bp0s1x3ff : SqPack.T5.BitTree.pass hh vv cp0s1x3ff (17/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s1x3ff _ _ _ (by norm_num) (by norm_num) bp0s1x3ff
#print axioms gp0s1x3ff

private noncomputable def cp0s2x8 : SqPack.T5.BitTree.Cert := (.leaf [65276,4096,110720,243251168,4186112,516096,126976,523264,522240,16776704,262014,0] [521740,261632,1916928,2048384,15976192,392224,3928960,8380864,3785088,489472,65284,0])
private theorem bp0s2x8 : SqPack.T5.BitTree.pass hh vv cp0s2x8 (5/256) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x8 _ _ _ (by norm_num) (by norm_num) bp0s2x8
#print axioms gp0s2x8

private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [65276,0,110592,243242976,4186112,516096,126976,261120,522240,16760320,262014,0] [521732,259072,1916928,2048384,10732800,388128,2880384,8380480,3785088,489472,130820,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (5/256) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x13 : SqPack.T5.BitTree.Cert := (.leaf [65276,4096,110592,243251168,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261632,1920000,2050432,14927104,392224,3928960,8380864,3785088,489472,130820,0])
private theorem bp0s2x13 : SqPack.T5.BitTree.pass hh vv cp0s2x13 (5/256) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x13 _ _ _ (by norm_num) (by norm_num) bp0s2x13
#print axioms gp0s2x13

private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [3836,4224,112768,243253216,4186112,516096,126976,523264,522496,16776960,262014,0] [521742,261632,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,65284,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (5/256) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [3836,4096,110720,243251168,4186112,516096,126976,523264,520192,16760320,262014,0] [439812,261120,1916928,2048384,15976192,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (5/256) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

end SqPack.T5.LE.K55_25_1
