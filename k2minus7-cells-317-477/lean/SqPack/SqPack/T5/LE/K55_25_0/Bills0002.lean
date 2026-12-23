import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x23d : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp0s0x23d : SqPack.T5.BitTree.pass hh vv cp0s0x23d 0 (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x23d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x23d _ _ _ (by norm_num) (by norm_num) bp0s0x23d
#print axioms gp0s0x23d

private noncomputable def cp0s0x11f : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128524,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x11f : SqPack.T5.BitTree.pass hh vv cp0s0x11f 0 (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x11f _ _ _ (by norm_num) (by norm_num) bp0s0x11f
#print axioms gp0s0x11f

private noncomputable def cp0s0x48 : SqPack.T5.BitTree.Cert := (.leaf [65276,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [62980,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x48 : SqPack.T5.BitTree.pass hh vv cp0s0x48 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x48 _ _ _ (by norm_num) (by norm_num) bp0s0x48
#print axioms gp0s0x48

private noncomputable def cp0s0x49 : SqPack.T5.BitTree.Cert := (.leaf [65276,4224,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [30212,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x49 : SqPack.T5.BitTree.pass hh vv cp0s0x49 0 (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x49 _ _ _ (by norm_num) (by norm_num) bp0s0x49
#print axioms gp0s0x49

private noncomputable def cp0s0x25 : SqPack.T5.BitTree.Cert := (.leaf [65276,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,261892,0])
private theorem bp0s0x25 : SqPack.T5.BitTree.pass hh vv cp0s0x25 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x25 _ _ _ (by norm_num) (by norm_num) bp0s0x25
#print axioms gp0s0x25

private noncomputable def cp0s0x98 : SqPack.T5.BitTree.Cert := (.leaf [3836,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [62988,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,130820,0])
private theorem bp0s0x98 : SqPack.T5.BitTree.pass hh vv cp0s0x98 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x98 _ _ _ (by norm_num) (by norm_num) bp0s0x98
#print axioms gp0s0x98

private noncomputable def cp0s0x99 : SqPack.T5.BitTree.Cert := (.leaf [3836,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [30220,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,130820,0])
private theorem bp0s0x99 : SqPack.T5.BitTree.pass hh vv cp0s0x99 0 (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x99 _ _ _ (by norm_num) (by norm_num) bp0s0x99
#print axioms gp0s0x99

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [3836,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x9c : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [62988,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp0s0x9c : SqPack.T5.BitTree.pass hh vv cp0s0x9c 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x9c _ _ _ (by norm_num) (by norm_num) bp0s0x9c
#print axioms gp0s0x9c

end SqPack.T5.LE.K55_25_0
