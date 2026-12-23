import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbd : SqPack.T5.BitTree.Cert := (.leaf [252,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [30220,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,522240,130820,0])
private theorem bp0s0xbd : SqPack.T5.BitTree.pass hh vv cp0s0xbd (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xbd _ _ _ (by norm_num) (by norm_num) bp0s0xbd
#print axioms gp0s0xbd

private noncomputable def cp0s0x5f : SqPack.T5.BitTree.Cert := (.leaf [252,5760,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [13828,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,261892,0])
private theorem bp0s0x5f : SqPack.T5.BitTree.pass hh vv cp0s0x5f (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x5f _ _ _ (by norm_num) (by norm_num) bp0s0x5f
#print axioms gp0s0x5f

private noncomputable def cp0s0x30 : SqPack.T5.BitTree.Cert := (.leaf [196348,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,65284,0])
private theorem bp0s0x30 : SqPack.T5.BitTree.pass hh vv cp0s0x30 (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x30 _ _ _ (by norm_num) (by norm_num) bp0s0x30
#print axioms gp0s0x30

private noncomputable def cp0s0x31 : SqPack.T5.BitTree.Cert := (.leaf [32508,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [521742,261632,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,65284,0])
private theorem bp0s0x31 : SqPack.T5.BitTree.pass hh vv cp0s0x31 (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x31 _ _ _ (by norm_num) (by norm_num) bp0s0x31
#print axioms gp0s0x31

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [65276,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [521732,261120,1916928,2048384,15976192,392224,3928960,8380864,3785088,489472,130820,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x66 : SqPack.T5.BitTree.Cert := (.leaf [196348,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [128516,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp0s0x66 : SqPack.T5.BitTree.pass hh vv cp0s0x66 (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x66 _ _ _ (by norm_num) (by norm_num) bp0s0x66
#print axioms gp0s0x66

private noncomputable def cp0s0x67 : SqPack.T5.BitTree.Cert := (.leaf [32508,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [128526,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp0s0x67 : SqPack.T5.BitTree.pass hh vv cp0s0x67 (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x67 _ _ _ (by norm_num) (by norm_num) bp0s0x67
#print axioms gp0s0x67

private noncomputable def cp0s0x68 : SqPack.T5.BitTree.Cert := (.leaf [3836,6016,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [521742,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,65284,0])
private theorem bp0s0x68 : SqPack.T5.BitTree.pass hh vv cp0s0x68 (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0x68 _ _ _ (by norm_num) (by norm_num) bp0s0x68
#print axioms gp0s0x68

private noncomputable def cp0s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [3836,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,65284,0])
private theorem bp0s0xd2 : SqPack.T5.BitTree.pass hh vv cp0s0xd2 (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp0s0xd2 _ _ _ (by norm_num) (by norm_num) bp0s0xd2
#print axioms gp0s0xd2

end SqPack.T5.LE.K55_25_0
