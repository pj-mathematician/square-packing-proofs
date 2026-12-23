import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x16e : SqPack.T5.BitTree.Cert := (.leaf [248,4096,110592,243251168,4186112,516096,126976,261120,522240,16760320,262014,0] [521732,261120,1916928,2048384,14927104,392224,3928960,8380480,3785088,489472,130820,0])
private theorem bp0s0x16e : SqPack.T5.BitTree.pass hh vv cp0s0x16e (41/4096) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16e : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x16e _ _ _ (by norm_num) (by norm_num) bp0s0x16e
#print axioms gp0s0x16e

private noncomputable def cp0s0x16f : SqPack.T5.BitTree.Cert := (.leaf [252,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,15976192,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x16f : SqPack.T5.BitTree.pass hh vv cp0s0x16f (41/4096) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16f : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x16f _ _ _ (by norm_num) (by norm_num) bp0s0x16f
#print axioms gp0s0x16f

private noncomputable def cp0s0x5c : SqPack.T5.BitTree.Cert := (.leaf [252,6016,112768,251641824,4186112,516096,126976,523328,522496,16776960,262014,0] [521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,65284,0])
private theorem bp0s0x5c : SqPack.T5.BitTree.pass hh vv cp0s0x5c (11/1024) (25/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x5c _ _ _ (by norm_num) (by norm_num) bp0s0x5c
#print axioms gp0s0x5c

private noncomputable def cp0s0xba : SqPack.T5.BitTree.Cert := (.leaf [248,4096,110720,243251168,4186112,516096,126976,261120,522240,16760320,262014,0] [521732,261120,1916928,2048384,14927104,392224,3928960,8380480,3785088,489472,130820,0])
private theorem bp0s0xba : SqPack.T5.BitTree.pass hh vv cp0s0xba (11/1024) (25/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xba : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xba _ _ _ (by norm_num) (by norm_num) bp0s0xba
#print axioms gp0s0xba

private noncomputable def cp0s0xbb : SqPack.T5.BitTree.Cert := (.leaf [252,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0xbb : SqPack.T5.BitTree.pass hh vv cp0s0xbb (11/1024) (25/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbb : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xbb _ _ _ (by norm_num) (by norm_num) bp0s0xbb
#print axioms gp0s0xbb

private noncomputable def cp0s0x5e : SqPack.T5.BitTree.Cert := (.leaf [252,5760,112768,251641824,4186112,516096,126976,523264,522496,16776960,262014,0] [521742,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,65284,0])
private theorem bp0s0x5e : SqPack.T5.BitTree.pass hh vv cp0s0x5e (25/2048) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x5e _ _ _ (by norm_num) (by norm_num) bp0s0x5e
#print axioms gp0s0x5e

private noncomputable def cp0s0xbe : SqPack.T5.BitTree.Cert := (.leaf [248,4096,110592,243251168,4186112,516096,126976,523264,522240,16760320,262014,0] [521732,261120,1916928,2048384,14927104,392224,3928960,8380480,3785088,489472,130820,0])
private theorem bp0s0xbe : SqPack.T5.BitTree.pass hh vv cp0s0xbe (25/2048) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbe : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xbe _ _ _ (by norm_num) (by norm_num) bp0s0xbe
#print axioms gp0s0xbe

private noncomputable def cp0s0xbf : SqPack.T5.BitTree.Cert := (.leaf [252,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0xbf : SqPack.T5.BitTree.pass hh vv cp0s0xbf (25/2048) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xbf _ _ _ (by norm_num) (by norm_num) bp0s0xbf
#print axioms gp0s0xbf

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [65276,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [62988,261632,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/128) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

end SqPack.T5.LE.K55_25_1
