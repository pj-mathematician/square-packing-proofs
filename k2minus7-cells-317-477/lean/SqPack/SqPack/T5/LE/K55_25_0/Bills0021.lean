import SqPack.T5.LE.K55_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521742,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,489472,65284,0])
private theorem bp1s0x30 : SqPack.T5.BitTree.pass hh vv cp1s0x30 (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x30 _ _ _ (by norm_num) (by norm_num) bp1s0x30
#print axioms gp1s0x30

private noncomputable def cp1s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [521742,261120,1916928,2052480,33015040,392224,3928960,8380480,4178304,522240,65284,0])
private theorem bp1s0x62 : SqPack.T5.BitTree.pass hh vv cp1s0x62 (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x62 _ _ _ (by norm_num) (by norm_num) bp1s0x62
#print axioms gp1s0x62

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521742,261120,1916928,2052480,32752896,392224,3928960,8380480,4047232,489472,130820,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 (1/256) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,65284,0])
private theorem bp1s0xc8 : SqPack.T5.BitTree.pass hh vv cp1s0xc8 (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xc8 _ _ _ (by norm_num) (by norm_num) bp1s0xc8
#print axioms gp1s0xc8

private noncomputable def cp1s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [521740,261120,1916928,2048384,32752896,392224,3928960,8380736,4047232,489472,130820,0])
private theorem bp1s0xc9 : SqPack.T5.BitTree.pass hh vv cp1s0xc9 (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xc9 _ _ _ (by norm_num) (by norm_num) bp1s0xc9
#print axioms gp1s0xc9

private noncomputable def cp1s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243251168,4186112,516096,126976,261120,522240,16760320,262014,0] [521732,261120,1916928,2048384,15975680,392224,2879872,8380480,3785088,489472,130820,0])
private theorem bp1s0x65 : SqPack.T5.BitTree.pass hh vv cp1s0x65 (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x65 _ _ _ (by norm_num) (by norm_num) bp1s0x65
#print axioms gp1s0x65

private noncomputable def cp1s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [521740,261120,1916928,2048384,15975680,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x66 : SqPack.T5.BitTree.pass hh vv cp1s0x66 (1/256) (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x66 _ _ _ (by norm_num) (by norm_num) bp1s0x66
#print axioms gp1s0x66

private noncomputable def cp1s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,0] [521740,261120,1916928,2048384,15975680,392192,3928448,8380480,4047232,489472,130820,0])
private theorem bp1s0xce : SqPack.T5.BitTree.pass hh vv cp1s0xce (1/256) (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xce _ _ _ (by norm_num) (by norm_num) bp1s0xce
#print axioms gp1s0xce

private noncomputable def cp1s0x19e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243251168,4186112,516096,126976,261120,522240,16760320,262014,0] [521732,261120,1916928,2048384,15975680,392224,3928448,8380480,3785088,489472,130820,0])
private theorem bp1s0x19e : SqPack.T5.BitTree.pass hh vv cp1s0x19e (1/256) (1/128) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x19e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x19e _ _ _ (by norm_num) (by norm_num) bp1s0x19e
#print axioms gp1s0x19e

end SqPack.T5.LE.K55_25_0
