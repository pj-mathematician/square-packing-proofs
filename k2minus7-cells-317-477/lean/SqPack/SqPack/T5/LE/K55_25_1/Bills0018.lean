import SqPack.T5.LE.K55_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,8064,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,0] [4,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,261892,0])
private theorem bp1s0xbb : SqPack.T5.BitTree.pass hh vv cp1s0xbb (1/128) (7/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xbb _ _ _ (by norm_num) (by norm_num) bp1s0xbb
#print axioms gp1s0xbb

private noncomputable def cp1s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [516,261120,1916928,2052480,32752896,392224,3928960,8380864,4178304,489472,261892,0])
private theorem bp1s0x2f : SqPack.T5.BitTree.pass hh vv cp1s0x2f (1/128) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x2f _ _ _ (by norm_num) (by norm_num) bp1s0x2f
#print axioms gp1s0x2f

private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,8064,112768,251641824,4186112,516096,126976,523584,522496,16776960,262142,0] [521742,261120,1916928,2052480,33539840,523296,4191104,8380864,4178304,522240,65284,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

private noncomputable def cp1s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x19 : SqPack.T5.BitTree.pass hh vv cp1s0x19 (7/512) (5/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x19 _ _ _ (by norm_num) (by norm_num) bp1s0x19
#print axioms gp1s0x19

private noncomputable def cp1s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,0] [521740,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x68 : SqPack.T5.BitTree.pass hh vv cp1s0x68 (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x68 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x68 _ _ _ (by norm_num) (by norm_num) bp1s0x68
#print axioms gp1s0x68

private noncomputable def cp1s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110592,243251168,4186112,516096,126976,261120,522240,16760320,262014,0] [521732,261120,1916928,2048384,14927104,392224,2879872,8380480,3785088,489472,130820,0])
private theorem bp1s0xd2 : SqPack.T5.BitTree.pass hh vv cp1s0xd2 (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xd2 _ _ _ (by norm_num) (by norm_num) bp1s0xd2
#print axioms gp1s0xd2

private noncomputable def cp1s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243251168,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32752896,392224,3928960,8380480,4047232,489472,130820,0])
private theorem bp1s0xd3 : SqPack.T5.BitTree.pass hh vv cp1s0xd3 (7/512) (5/256) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0xd3 _ _ _ (by norm_num) (by norm_num) bp1s0xd3
#print axioms gp1s0xd3

private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,110720,243251168,4186112,516096,126976,523264,522240,16760320,262014,0] [128516,261120,1916928,2048384,32752896,392224,3928960,8380864,4047232,489472,130820,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (7/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,4736,112768,251641824,4186112,516096,126976,523264,522240,16776960,262142,0] [128526,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,130820,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 25 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

end SqPack.T5.LE.K55_25_1
